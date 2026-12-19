import SqPack.Draft.W16Flat_55_54_1_G162

import SqPack.Draft.W16Flat_55_54_1_G163

import SqPack.Draft.W16Flat_55_54_1_G164

import SqPack.Draft.W16Flat_55_54_1_G165

import SqPack.Draft.W16Flat_55_54_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J61

noncomputable def parent3904 : Box := ⟨29302784,29310976,28811264,28819456,131072,155648⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'T') (left := B3913.box) (right := B3914.box) (by decide +kernel) B3913.good B3914.good

noncomputable def parent3905 : Box := ⟨29302784,29310976,28803072,28819456,131072,155648⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'Y') (left := B3912.box) (right := parent3904) (by decide +kernel) B3912.good join3904

noncomputable def parent3906 : Box := ⟨29294592,29310976,28803072,28819456,131072,155648⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'X') (left := B3911.box) (right := parent3905) (by decide +kernel) B3911.good join3905

noncomputable def parent3907 : Box := ⟨29294592,29310976,28803072,28819456,155648,180224⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := B3915.box) (right := B3916.box) (by decide +kernel) B3915.good B3916.good

noncomputable def parent3908 : Box := ⟨29294592,29310976,28803072,28819456,131072,180224⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'T') (left := parent3906) (right := parent3907) (by decide +kernel) join3906 join3907

noncomputable def parent3909 : Box := ⟨29294592,29302784,28819456,28827648,131072,143360⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'X') (left := B3917.box) (right := B3918.box) (by decide +kernel) B3917.good B3918.good

noncomputable def parent3910 : Box := ⟨29294592,29302784,28819456,28827648,143360,155648⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := B3919.box) (right := B3920.box) (by decide +kernel) B3919.good B3920.good

noncomputable def parent3911 : Box := ⟨29294592,29302784,28819456,28827648,131072,155648⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := parent3909) (right := parent3910) (by decide +kernel) join3909 join3910

noncomputable def parent3912 : Box := ⟨29294592,29302784,28819456,28835840,131072,155648⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := parent3911) (right := B3921.box) (by decide +kernel) join3911 B3921.good

noncomputable def parent3913 : Box := ⟨29302784,29310976,28819456,28827648,143360,155648⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := B3923.box) (right := B3924.box) (by decide +kernel) B3923.good B3924.good

noncomputable def parent3914 : Box := ⟨29302784,29310976,28819456,28827648,131072,155648⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'T') (left := B3922.box) (right := parent3913) (by decide +kernel) B3922.good join3913

noncomputable def parent3915 : Box := ⟨29302784,29310976,28819456,28835840,131072,155648⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'Y') (left := parent3914) (right := B3925.box) (by decide +kernel) join3914 B3925.good

noncomputable def parent3916 : Box := ⟨29294592,29310976,28819456,28835840,131072,155648⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'X') (left := parent3912) (right := parent3915) (by decide +kernel) join3912 join3915

noncomputable def parent3917 : Box := ⟨29294592,29302784,28819456,28835840,155648,180224⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'Y') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3918 : Box := ⟨29302784,29310976,28819456,28835840,155648,180224⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'Y') (left := B3928.box) (right := B3929.box) (by decide +kernel) B3928.good B3929.good

noncomputable def parent3919 : Box := ⟨29294592,29310976,28819456,28835840,155648,180224⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := parent3917) (right := parent3918) (by decide +kernel) join3917 join3918

noncomputable def parent3920 : Box := ⟨29294592,29310976,28819456,28835840,131072,180224⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'T') (left := parent3916) (right := parent3919) (by decide +kernel) join3916 join3919

noncomputable def parent3921 : Box := ⟨29294592,29310976,28803072,28835840,131072,180224⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := parent3908) (right := parent3920) (by decide +kernel) join3908 join3920

noncomputable def parent3922 : Box := ⟨29310976,29319168,28811264,28819456,131072,155648⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'T') (left := B3931.box) (right := B3932.box) (by decide +kernel) B3931.good B3932.good

noncomputable def parent3923 : Box := ⟨29310976,29319168,28803072,28819456,131072,155648⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := B3930.box) (right := parent3922) (by decide +kernel) B3930.good join3922

noncomputable def parent3924 : Box := ⟨29310976,29327360,28803072,28819456,131072,155648⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'X') (left := parent3923) (right := B3933.box) (by decide +kernel) join3923 B3933.good

noncomputable def parent3925 : Box := ⟨29310976,29327360,28803072,28819456,131072,180224⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'T') (left := parent3924) (right := B3934.box) (by decide +kernel) join3924 B3934.good

noncomputable def parent3926 : Box := ⟨29310976,29319168,28819456,28827648,143360,155648⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3927 : Box := ⟨29310976,29319168,28819456,28827648,131072,155648⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := B3935.box) (right := parent3926) (by decide +kernel) B3935.good join3926

noncomputable def parent3928 : Box := ⟨29310976,29319168,28819456,28835840,131072,155648⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := parent3927) (right := B3938.box) (by decide +kernel) join3927 B3938.good

noncomputable def parent3929 : Box := ⟨29319168,29327360,28819456,28835840,131072,155648⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := B3939.box) (right := B3940.box) (by decide +kernel) B3939.good B3940.good

noncomputable def parent3930 : Box := ⟨29310976,29327360,28819456,28835840,131072,155648⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := parent3928) (right := parent3929) (by decide +kernel) join3928 join3929

noncomputable def parent3931 : Box := ⟨29310976,29327360,28819456,28835840,155648,180224⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3932 : Box := ⟨29310976,29327360,28819456,28835840,131072,180224⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3930) (right := parent3931) (by decide +kernel) join3930 join3931

noncomputable def parent3933 : Box := ⟨29310976,29327360,28803072,28835840,131072,180224⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := parent3925) (right := parent3932) (by decide +kernel) join3925 join3932

noncomputable def parent3934 : Box := ⟨29294592,29327360,28803072,28835840,131072,180224⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := parent3921) (right := parent3933) (by decide +kernel) join3921 join3933

noncomputable def parent3935 : Box := ⟨29294592,29310976,28803072,28819456,180224,229376⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3936 : Box := ⟨29294592,29302784,28819456,28835840,180224,204800⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'Y') (left := B3945.box) (right := B3946.box) (by decide +kernel) B3945.good B3946.good

noncomputable def parent3937 : Box := ⟨29294592,29310976,28819456,28835840,180224,204800⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'X') (left := parent3936) (right := B3947.box) (by decide +kernel) join3936 B3947.good

noncomputable def parent3938 : Box := ⟨29294592,29310976,28819456,28835840,180224,229376⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'T') (left := parent3937) (right := B3948.box) (by decide +kernel) join3937 B3948.good

noncomputable def parent3939 : Box := ⟨29294592,29310976,28803072,28835840,180224,229376⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'Y') (left := parent3935) (right := parent3938) (by decide +kernel) join3935 join3938

noncomputable def parent3940 : Box := ⟨29310976,29327360,28803072,28819456,180224,229376⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'T') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3941 : Box := ⟨29310976,29327360,28803072,28835840,180224,229376⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'Y') (left := parent3940) (right := B3951.box) (by decide +kernel) join3940 B3951.good

noncomputable def parent3942 : Box := ⟨29294592,29327360,28803072,28835840,180224,229376⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := parent3939) (right := parent3941) (by decide +kernel) join3939 join3941

noncomputable def parent3943 : Box := ⟨29294592,29327360,28803072,28835840,131072,229376⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'T') (left := parent3934) (right := parent3942) (by decide +kernel) join3934 join3942

noncomputable def parent3944 : Box := ⟨29294592,29327360,28770304,28835840,131072,229376⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'Y') (left := B3910.box) (right := parent3943) (by decide +kernel) B3910.good join3943

noncomputable def parent3945 : Box := ⟨29327360,29343744,28803072,28819456,131072,180224⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3946 : Box := ⟨29327360,29343744,28819456,28835840,131072,180224⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'T') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3947 : Box := ⟨29327360,29343744,28803072,28835840,131072,180224⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'Y') (left := parent3945) (right := parent3946) (by decide +kernel) join3945 join3946

noncomputable def parent3948 : Box := ⟨29343744,29360128,28803072,28819456,131072,180224⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3949 : Box := ⟨29343744,29360128,28803072,28835840,131072,180224⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3948) (right := B3959.box) (by decide +kernel) join3948 B3959.good

noncomputable def parent3950 : Box := ⟨29327360,29360128,28803072,28835840,131072,180224⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := parent3947) (right := parent3949) (by decide +kernel) join3947 join3949

noncomputable def parent3951 : Box := ⟨29327360,29343744,28803072,28835840,180224,229376⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'Y') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3952 : Box := ⟨29343744,29360128,28803072,28835840,180224,229376⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'Y') (left := B3962.box) (right := B3963.box) (by decide +kernel) B3962.good B3963.good

noncomputable def parent3953 : Box := ⟨29327360,29360128,28803072,28835840,180224,229376⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'X') (left := parent3951) (right := parent3952) (by decide +kernel) join3951 join3952

noncomputable def parent3954 : Box := ⟨29327360,29360128,28803072,28835840,131072,229376⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'T') (left := parent3950) (right := parent3953) (by decide +kernel) join3950 join3953

noncomputable def parent3955 : Box := ⟨29327360,29360128,28770304,28835840,131072,229376⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'Y') (left := B3952.box) (right := parent3954) (by decide +kernel) B3952.good join3954

noncomputable def parent3956 : Box := ⟨29294592,29360128,28770304,28835840,131072,229376⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'X') (left := parent3944) (right := parent3955) (by decide +kernel) join3944 join3955

noncomputable def parent3957 : Box := ⟨29294592,29327360,28770304,28803072,229376,327680⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'T') (left := B3964.box) (right := B3965.box) (by decide +kernel) B3964.good B3965.good

noncomputable def parent3958 : Box := ⟨29294592,29327360,28803072,28835840,229376,327680⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'T') (left := B3966.box) (right := B3967.box) (by decide +kernel) B3966.good B3967.good

noncomputable def parent3959 : Box := ⟨29294592,29327360,28770304,28835840,229376,327680⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'Y') (left := parent3957) (right := parent3958) (by decide +kernel) join3957 join3958

noncomputable def parent3960 : Box := ⟨29327360,29360128,28770304,28803072,229376,327680⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := B3968.box) (right := B3969.box) (by decide +kernel) B3968.good B3969.good

noncomputable def parent3961 : Box := ⟨29327360,29360128,28770304,28835840,229376,327680⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := parent3960) (right := B3970.box) (by decide +kernel) join3960 B3970.good

noncomputable def parent3962 : Box := ⟨29294592,29360128,28770304,28835840,229376,327680⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := parent3959) (right := parent3961) (by decide +kernel) join3959 join3961

noncomputable def parent3963 : Box := ⟨29294592,29360128,28770304,28835840,131072,327680⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := parent3956) (right := parent3962) (by decide +kernel) join3956 join3962

noncomputable def parent3964 : Box := ⟨29294592,29360128,28704768,28835840,131072,327680⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := B3909.box) (right := parent3963) (by decide +kernel) B3909.good join3963

noncomputable def parent3965 : Box := ⟨29229056,29360128,28704768,28835840,131072,327680⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := J60.parent3903) (right := parent3964) (by decide +kernel) J60.join3903 join3964

noncomputable def parent3966 : Box := ⟨29229056,29294592,28704768,28770304,425984,524288⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'X') (left := B3972.box) (right := B3973.box) (by decide +kernel) B3972.good B3973.good

noncomputable def parent3967 : Box := ⟨29229056,29294592,28704768,28770304,327680,524288⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'T') (left := B3971.box) (right := parent3966) (by decide +kernel) B3971.good join3966

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J61

