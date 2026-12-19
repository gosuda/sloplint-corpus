import SqPack.Draft.R19Flat_55_55_1_G162

import SqPack.Draft.R19Flat_55_55_1_G163

import SqPack.Draft.R19Flat_55_55_1_G164

import SqPack.Draft.R19Flat_55_55_1_G165

import SqPack.Draft.R19Flat_55_55_1_J59

import SqPack.Draft.R19Flat_55_55_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J61

noncomputable def parent3904 : Box := ⟨29179904,29196288,28868608,28884992,180224,204800⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'X') (left := J60.parent3901) (right := J60.parent3903) (by decide +kernel) J60.join3901 J60.join3903

noncomputable def parent3905 : Box := ⟨29179904,29188096,28868608,28876800,204800,229376⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'T') (left := B3911.box) (right := B3912.box) (by decide +kernel) B3911.good B3912.good

noncomputable def parent3906 : Box := ⟨29179904,29188096,28868608,28884992,204800,229376⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := parent3905) (right := B3913.box) (by decide +kernel) join3905 B3913.good

noncomputable def parent3907 : Box := ⟨29188096,29196288,28868608,28876800,204800,229376⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'T') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3908 : Box := ⟨29188096,29196288,28868608,28884992,204800,229376⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'Y') (left := parent3907) (right := B3916.box) (by decide +kernel) join3907 B3916.good

noncomputable def parent3909 : Box := ⟨29179904,29196288,28868608,28884992,204800,229376⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'X') (left := parent3906) (right := parent3908) (by decide +kernel) join3906 join3908

noncomputable def parent3910 : Box := ⟨29179904,29196288,28868608,28884992,180224,229376⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'T') (left := parent3904) (right := parent3909) (by decide +kernel) join3904 join3909

noncomputable def parent3911 : Box := ⟨29179904,29188096,28884992,28893184,180224,204800⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := B3917.box) (right := B3918.box) (by decide +kernel) B3917.good B3918.good

noncomputable def parent3912 : Box := ⟨29179904,29188096,28884992,28901376,180224,204800⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := parent3911) (right := B3919.box) (by decide +kernel) join3911 B3919.good

noncomputable def parent3913 : Box := ⟨29188096,29196288,28884992,28893184,180224,204800⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'T') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3914 : Box := ⟨29188096,29196288,28884992,28901376,180224,204800⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'Y') (left := parent3913) (right := B3922.box) (by decide +kernel) join3913 B3922.good

noncomputable def parent3915 : Box := ⟨29179904,29196288,28884992,28901376,180224,204800⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'X') (left := parent3912) (right := parent3914) (by decide +kernel) join3912 join3914

noncomputable def parent3916 : Box := ⟨29179904,29188096,28884992,28893184,204800,229376⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'T') (left := B3923.box) (right := B3924.box) (by decide +kernel) B3923.good B3924.good

noncomputable def parent3917 : Box := ⟨29179904,29188096,28884992,28901376,204800,229376⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'Y') (left := parent3916) (right := B3925.box) (by decide +kernel) join3916 B3925.good

noncomputable def parent3918 : Box := ⟨29188096,29196288,28884992,28893184,204800,229376⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'T') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3919 : Box := ⟨29188096,29196288,28884992,28901376,204800,229376⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'Y') (left := parent3918) (right := B3928.box) (by decide +kernel) join3918 B3928.good

noncomputable def parent3920 : Box := ⟨29179904,29196288,28884992,28901376,204800,229376⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'X') (left := parent3917) (right := parent3919) (by decide +kernel) join3917 join3919

noncomputable def parent3921 : Box := ⟨29179904,29196288,28884992,28901376,180224,229376⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'T') (left := parent3915) (right := parent3920) (by decide +kernel) join3915 join3920

noncomputable def parent3922 : Box := ⟨29179904,29196288,28868608,28901376,180224,229376⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'Y') (left := parent3910) (right := parent3921) (by decide +kernel) join3910 join3921

noncomputable def parent3923 : Box := ⟨29163520,29196288,28868608,28901376,180224,229376⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'X') (left := J60.parent3899) (right := parent3922) (by decide +kernel) J60.join3899 join3922

noncomputable def parent3924 : Box := ⟨29163520,29196288,28868608,28901376,131072,229376⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'T') (left := J60.parent3876) (right := parent3923) (by decide +kernel) J60.join3876 join3923

noncomputable def parent3925 : Box := ⟨29163520,29196288,28835840,28901376,131072,229376⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'Y') (left := J59.parent3836) (right := parent3924) (by decide +kernel) J59.join3836 join3924

noncomputable def parent3926 : Box := ⟨29196288,29204480,28835840,28852224,131072,155648⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'Y') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3927 : Box := ⟨29204480,29212672,28835840,28844032,131072,155648⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := B3931.box) (right := B3932.box) (by decide +kernel) B3931.good B3932.good

noncomputable def parent3928 : Box := ⟨29204480,29212672,28835840,28852224,131072,155648⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := parent3927) (right := B3933.box) (by decide +kernel) join3927 B3933.good

noncomputable def parent3929 : Box := ⟨29196288,29212672,28835840,28852224,131072,155648⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'X') (left := parent3926) (right := parent3928) (by decide +kernel) join3926 join3928

noncomputable def parent3930 : Box := ⟨29196288,29212672,28835840,28852224,131072,180224⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'T') (left := parent3929) (right := B3934.box) (by decide +kernel) join3929 B3934.good

noncomputable def parent3931 : Box := ⟨29196288,29204480,28852224,28860416,131072,143360⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3935.box) (right := B3936.box) (by decide +kernel) B3935.good B3936.good

noncomputable def parent3932 : Box := ⟨29196288,29204480,28852224,28860416,131072,155648⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3931) (right := B3937.box) (by decide +kernel) join3931 B3937.good

noncomputable def parent3933 : Box := ⟨29196288,29204480,28860416,28868608,131072,143360⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'X') (left := B3938.box) (right := B3939.box) (by decide +kernel) B3938.good B3939.good

noncomputable def parent3934 : Box := ⟨29196288,29204480,28860416,28868608,131072,155648⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'T') (left := parent3933) (right := B3940.box) (by decide +kernel) join3933 B3940.good

noncomputable def parent3935 : Box := ⟨29196288,29204480,28852224,28868608,131072,155648⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'Y') (left := parent3932) (right := parent3934) (by decide +kernel) join3932 join3934

noncomputable def parent3936 : Box := ⟨29204480,29212672,28852224,28860416,131072,143360⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'X') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3937 : Box := ⟨29204480,29212672,28852224,28860416,131072,155648⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'T') (left := parent3936) (right := B3943.box) (by decide +kernel) join3936 B3943.good

noncomputable def parent3938 : Box := ⟨29204480,29212672,28860416,28868608,131072,143360⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3939 : Box := ⟨29204480,29212672,28860416,28868608,131072,155648⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := parent3938) (right := B3946.box) (by decide +kernel) join3938 B3946.good

noncomputable def parent3940 : Box := ⟨29204480,29212672,28852224,28868608,131072,155648⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := parent3937) (right := parent3939) (by decide +kernel) join3937 join3939

noncomputable def parent3941 : Box := ⟨29196288,29212672,28852224,28868608,131072,155648⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := parent3935) (right := parent3940) (by decide +kernel) join3935 join3940

noncomputable def parent3942 : Box := ⟨29196288,29204480,28860416,28868608,155648,167936⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := B3948.box) (right := B3949.box) (by decide +kernel) B3948.good B3949.good

noncomputable def parent3943 : Box := ⟨29196288,29204480,28860416,28868608,155648,180224⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'T') (left := parent3942) (right := B3950.box) (by decide +kernel) join3942 B3950.good

noncomputable def parent3944 : Box := ⟨29196288,29204480,28852224,28868608,155648,180224⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'Y') (left := B3947.box) (right := parent3943) (by decide +kernel) B3947.good join3943

noncomputable def parent3945 : Box := ⟨29204480,29212672,28860416,28868608,155648,180224⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := B3952.box) (right := B3953.box) (by decide +kernel) B3952.good B3953.good

noncomputable def parent3946 : Box := ⟨29204480,29212672,28852224,28868608,155648,180224⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := B3951.box) (right := parent3945) (by decide +kernel) B3951.good join3945

noncomputable def parent3947 : Box := ⟨29196288,29212672,28852224,28868608,155648,180224⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3944) (right := parent3946) (by decide +kernel) join3944 join3946

noncomputable def parent3948 : Box := ⟨29196288,29212672,28852224,28868608,131072,180224⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3941) (right := parent3947) (by decide +kernel) join3941 join3947

noncomputable def parent3949 : Box := ⟨29196288,29212672,28835840,28868608,131072,180224⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3930) (right := parent3948) (by decide +kernel) join3930 join3948

noncomputable def parent3950 : Box := ⟨29212672,29229056,28835840,28852224,131072,155648⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := B3954.box) (right := B3955.box) (by decide +kernel) B3954.good B3955.good

noncomputable def parent3951 : Box := ⟨29212672,29229056,28835840,28852224,131072,180224⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := parent3950) (right := B3956.box) (by decide +kernel) join3950 B3956.good

noncomputable def parent3952 : Box := ⟨29212672,29220864,28852224,28860416,131072,143360⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'X') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3953 : Box := ⟨29212672,29220864,28852224,28860416,131072,155648⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := parent3952) (right := B3959.box) (by decide +kernel) join3952 B3959.good

noncomputable def parent3954 : Box := ⟨29212672,29220864,28860416,28868608,131072,143360⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'X') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3955 : Box := ⟨29212672,29220864,28860416,28868608,131072,155648⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'T') (left := parent3954) (right := B3962.box) (by decide +kernel) join3954 B3962.good

noncomputable def parent3956 : Box := ⟨29212672,29220864,28852224,28868608,131072,155648⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'Y') (left := parent3953) (right := parent3955) (by decide +kernel) join3953 join3955

noncomputable def parent3957 : Box := ⟨29220864,29229056,28852224,28860416,131072,143360⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'X') (left := B3963.box) (right := B3964.box) (by decide +kernel) B3963.good B3964.good

noncomputable def parent3958 : Box := ⟨29220864,29229056,28852224,28860416,131072,155648⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'T') (left := parent3957) (right := B3965.box) (by decide +kernel) join3957 B3965.good

noncomputable def parent3959 : Box := ⟨29220864,29229056,28860416,28868608,131072,143360⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := B3966.box) (right := B3967.box) (by decide +kernel) B3966.good B3967.good

noncomputable def parent3960 : Box := ⟨29220864,29229056,28860416,28868608,131072,155648⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := parent3959) (right := B3968.box) (by decide +kernel) join3959 B3968.good

noncomputable def parent3961 : Box := ⟨29220864,29229056,28852224,28868608,131072,155648⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := parent3958) (right := parent3960) (by decide +kernel) join3958 join3960

noncomputable def parent3962 : Box := ⟨29212672,29229056,28852224,28868608,131072,155648⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := parent3956) (right := parent3961) (by decide +kernel) join3956 join3961

noncomputable def parent3963 : Box := ⟨29212672,29220864,28860416,28868608,155648,180224⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := B3970.box) (right := B3971.box) (by decide +kernel) B3970.good B3971.good

noncomputable def parent3964 : Box := ⟨29212672,29220864,28852224,28868608,155648,180224⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := B3969.box) (right := parent3963) (by decide +kernel) B3969.good join3963

noncomputable def parent3965 : Box := ⟨29220864,29229056,28860416,28868608,155648,180224⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'T') (left := B3973.box) (right := B3974.box) (by decide +kernel) B3973.good B3974.good

noncomputable def parent3966 : Box := ⟨29220864,29229056,28852224,28868608,155648,180224⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'Y') (left := B3972.box) (right := parent3965) (by decide +kernel) B3972.good join3965

noncomputable def parent3967 : Box := ⟨29212672,29229056,28852224,28868608,155648,180224⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'X') (left := parent3964) (right := parent3966) (by decide +kernel) join3964 join3966

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J61

