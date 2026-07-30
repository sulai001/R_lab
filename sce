identity_matrix=eye(3,3);
zeros_matrix=zeros(3,3);
ones_matrix=ones(3,3);
random_matrix=rand(3,3);
A=[1,2,3;4,5,6;7,8,9];
transpose_matrix=A';
disp(identity_matrix);
disp(zeros_matrix);
disp(ones_matrix);
disp(transpose_matrix);
disp(random_matrix);


image=imread("C:\Users\student\Desktop\019\02\download.jpg");
imwrite(image,'output_img.jpg');
negative_img=255-image;
figure();
xtitle('org image');
imshow(image);
figure()
imshow(negative_img);
xtitle('negative_img');
imwrite(negative_img,"negative_img.jpg");


img=imread("C:\Users\student\Desktop\019\03\download.jpg")
pixel_relation=img(1:2:$,1:2:$);
figure()
imshow(pixel_relation)
transformed_image=imrotate(img,45)
figure();
imshow(transformed_image);



image=imread("C:\Users\student\Desktop\019\04\download.jpg")
gray=rgb2gray(image)
figure();
imshow(gray);
pixels=matrix(double(gray),-1,1);
figure();
histplot(256,pixels);
xtitle("histogram");



image=imread("C:\Users\student\Pictures\cat.jpg");
gray=rgb2gray(image);
for i =1:16
    figure();
    imshow(bitget(gray,i)*255);
end
fft_1d=fft(double(gray));
fft_2d=fft(double(gray));




image=imread("C:\Users\student\Pictures\cat.jpg");
gray=rgb2gray(image);
dft_image=fft2(double(gray));
dct_image=dct(double(gray));
disp("dft complete");
disp("dct complete");
