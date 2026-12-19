import SqPack.Draft.W16Flat_25_5_1_G163

import SqPack.Draft.W16Flat_25_5_1_G164

import SqPack.Draft.W16Flat_25_5_1_G165

import SqPack.Draft.W16Flat_25_5_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J61

noncomputable def parent3904 : Box := ⟨13139968,13148160,3121152,3129344,155648,180224⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'T') (left := J60.parent3903) (right := B3912.box) (by decide +kernel) J60.join3903 B3912.good

noncomputable def parent3905 : Box := ⟨13139968,13148160,3112960,3129344,155648,180224⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'Y') (left := J60.parent3901) (right := parent3904) (by decide +kernel) J60.join3901 join3904

noncomputable def parent3906 : Box := ⟨13148160,13152256,3112960,3121152,167936,180224⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3907 : Box := ⟨13148160,13156352,3112960,3121152,167936,180224⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := parent3906) (right := B3916.box) (by decide +kernel) join3906 B3916.good

noncomputable def parent3908 : Box := ⟨13148160,13156352,3112960,3121152,155648,180224⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'T') (left := B3913.box) (right := parent3907) (by decide +kernel) B3913.good join3907

noncomputable def parent3909 : Box := ⟨13148160,13152256,3121152,3129344,167936,180224⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3910 : Box := ⟨13148160,13156352,3121152,3129344,167936,180224⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3920.box) (by decide +kernel) join3909 B3920.good

noncomputable def parent3911 : Box := ⟨13148160,13156352,3121152,3129344,155648,180224⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := B3917.box) (right := parent3910) (by decide +kernel) B3917.good join3910

noncomputable def parent3912 : Box := ⟨13148160,13156352,3112960,3129344,155648,180224⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := parent3908) (right := parent3911) (by decide +kernel) join3908 join3911

noncomputable def parent3913 : Box := ⟨13139968,13156352,3112960,3129344,155648,180224⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := parent3905) (right := parent3912) (by decide +kernel) join3905 join3912

noncomputable def parent3914 : Box := ⟨13139968,13156352,3112960,3129344,131072,180224⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'T') (left := J60.parent3898) (right := parent3913) (by decide +kernel) J60.join3898 join3913

noncomputable def parent3915 : Box := ⟨13139968,13144064,3133440,3137536,131072,143360⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'T') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3916 : Box := ⟨13139968,13144064,3129344,3137536,131072,143360⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'Y') (left := B3921.box) (right := parent3915) (by decide +kernel) B3921.good join3915

noncomputable def parent3917 : Box := ⟨13139968,13148160,3129344,3137536,131072,143360⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'X') (left := parent3916) (right := B3924.box) (by decide +kernel) join3916 B3924.good

noncomputable def parent3918 : Box := ⟨13139968,13144064,3129344,3137536,143360,155648⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'Y') (left := B3925.box) (right := B3926.box) (by decide +kernel) B3925.good B3926.good

noncomputable def parent3919 : Box := ⟨13144064,13148160,3129344,3137536,143360,155648⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'Y') (left := B3927.box) (right := B3928.box) (by decide +kernel) B3927.good B3928.good

noncomputable def parent3920 : Box := ⟨13139968,13148160,3129344,3137536,143360,155648⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'X') (left := parent3918) (right := parent3919) (by decide +kernel) join3918 join3919

noncomputable def parent3921 : Box := ⟨13139968,13148160,3129344,3137536,131072,155648⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'T') (left := parent3917) (right := parent3920) (by decide +kernel) join3917 join3920

noncomputable def parent3922 : Box := ⟨13139968,13144064,3137536,3141632,131072,143360⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'T') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3923 : Box := ⟨13139968,13144064,3137536,3145728,131072,143360⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := parent3922) (right := B3931.box) (by decide +kernel) join3922 B3931.good

noncomputable def parent3924 : Box := ⟨13139968,13148160,3137536,3145728,131072,143360⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'X') (left := parent3923) (right := B3932.box) (by decide +kernel) join3923 B3932.good

noncomputable def parent3925 : Box := ⟨13139968,13144064,3137536,3145728,143360,155648⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'Y') (left := B3933.box) (right := B3934.box) (by decide +kernel) B3933.good B3934.good

noncomputable def parent3926 : Box := ⟨13139968,13148160,3137536,3145728,143360,155648⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := parent3925) (right := B3935.box) (by decide +kernel) join3925 B3935.good

noncomputable def parent3927 : Box := ⟨13139968,13148160,3137536,3145728,131072,155648⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := parent3924) (right := parent3926) (by decide +kernel) join3924 join3926

noncomputable def parent3928 : Box := ⟨13139968,13148160,3129344,3145728,131072,155648⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := parent3921) (right := parent3927) (by decide +kernel) join3921 join3927

noncomputable def parent3929 : Box := ⟨13139968,13156352,3129344,3145728,131072,155648⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'X') (left := parent3928) (right := B3936.box) (by decide +kernel) join3928 B3936.good

noncomputable def parent3930 : Box := ⟨13144064,13148160,3129344,3137536,155648,167936⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'Y') (left := B3938.box) (right := B3939.box) (by decide +kernel) B3938.good B3939.good

noncomputable def parent3931 : Box := ⟨13139968,13148160,3129344,3137536,155648,167936⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3937.box) (right := parent3930) (by decide +kernel) B3937.good join3930

noncomputable def parent3932 : Box := ⟨13139968,13148160,3129344,3137536,155648,180224⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3931) (right := B3940.box) (by decide +kernel) join3931 B3940.good

noncomputable def parent3933 : Box := ⟨13144064,13148160,3137536,3145728,155648,167936⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := B3942.box) (right := B3943.box) (by decide +kernel) B3942.good B3943.good

noncomputable def parent3934 : Box := ⟨13139968,13148160,3137536,3145728,155648,167936⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := B3941.box) (right := parent3933) (by decide +kernel) B3941.good join3933

noncomputable def parent3935 : Box := ⟨13139968,13148160,3137536,3145728,155648,180224⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := parent3934) (right := B3944.box) (by decide +kernel) join3934 B3944.good

noncomputable def parent3936 : Box := ⟨13139968,13148160,3129344,3145728,155648,180224⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'Y') (left := parent3932) (right := parent3935) (by decide +kernel) join3932 join3935

noncomputable def parent3937 : Box := ⟨13148160,13152256,3129344,3137536,167936,180224⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'Y') (left := B3946.box) (right := B3947.box) (by decide +kernel) B3946.good B3947.good

noncomputable def parent3938 : Box := ⟨13148160,13156352,3129344,3137536,167936,180224⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := parent3937) (right := B3948.box) (by decide +kernel) join3937 B3948.good

noncomputable def parent3939 : Box := ⟨13148160,13156352,3129344,3137536,155648,180224⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := B3945.box) (right := parent3938) (by decide +kernel) B3945.good join3938

noncomputable def parent3940 : Box := ⟨13148160,13152256,3137536,3145728,167936,180224⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := B3950.box) (right := B3951.box) (by decide +kernel) B3950.good B3951.good

noncomputable def parent3941 : Box := ⟨13148160,13156352,3137536,3145728,167936,180224⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := parent3940) (right := B3952.box) (by decide +kernel) join3940 B3952.good

noncomputable def parent3942 : Box := ⟨13148160,13156352,3137536,3145728,155648,180224⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'T') (left := B3949.box) (right := parent3941) (by decide +kernel) B3949.good join3941

noncomputable def parent3943 : Box := ⟨13148160,13156352,3129344,3145728,155648,180224⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'Y') (left := parent3939) (right := parent3942) (by decide +kernel) join3939 join3942

noncomputable def parent3944 : Box := ⟨13139968,13156352,3129344,3145728,155648,180224⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'X') (left := parent3936) (right := parent3943) (by decide +kernel) join3936 join3943

noncomputable def parent3945 : Box := ⟨13139968,13156352,3129344,3145728,131072,180224⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := parent3929) (right := parent3944) (by decide +kernel) join3929 join3944

noncomputable def parent3946 : Box := ⟨13139968,13156352,3112960,3145728,131072,180224⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := parent3914) (right := parent3945) (by decide +kernel) join3914 join3945

noncomputable def parent3947 : Box := ⟨13139968,13172736,3112960,3145728,131072,180224⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3946) (right := B3953.box) (by decide +kernel) join3946 B3953.good

noncomputable def parent3948 : Box := ⟨13152256,13156352,3112960,3121152,180224,192512⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'Y') (left := B3956.box) (right := B3957.box) (by decide +kernel) B3956.good B3957.good

noncomputable def parent3949 : Box := ⟨13148160,13156352,3112960,3121152,180224,192512⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'X') (left := B3955.box) (right := parent3948) (by decide +kernel) B3955.good join3948

noncomputable def parent3950 : Box := ⟨13148160,13156352,3112960,3121152,180224,204800⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'T') (left := parent3949) (right := B3958.box) (by decide +kernel) join3949 B3958.good

noncomputable def parent3951 : Box := ⟨13148160,13156352,3112960,3129344,180224,204800⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'Y') (left := parent3950) (right := B3959.box) (by decide +kernel) join3950 B3959.good

noncomputable def parent3952 : Box := ⟨13139968,13156352,3112960,3129344,180224,204800⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'X') (left := B3954.box) (right := parent3951) (by decide +kernel) B3954.good join3951

noncomputable def parent3953 : Box := ⟨13139968,13156352,3112960,3129344,204800,229376⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'X') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3954 : Box := ⟨13139968,13156352,3112960,3129344,180224,229376⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'T') (left := parent3952) (right := parent3953) (by decide +kernel) join3952 join3953

noncomputable def parent3955 : Box := ⟨13152256,13156352,3129344,3137536,180224,192512⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'Y') (left := B3964.box) (right := B3965.box) (by decide +kernel) B3964.good B3965.good

noncomputable def parent3956 : Box := ⟨13148160,13156352,3129344,3137536,180224,192512⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'X') (left := B3963.box) (right := parent3955) (by decide +kernel) B3963.good join3955

noncomputable def parent3957 : Box := ⟨13148160,13156352,3129344,3137536,180224,204800⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'T') (left := parent3956) (right := B3966.box) (by decide +kernel) join3956 B3966.good

noncomputable def parent3958 : Box := ⟨13148160,13156352,3137536,3145728,180224,204800⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'T') (left := B3967.box) (right := B3968.box) (by decide +kernel) B3967.good B3968.good

noncomputable def parent3959 : Box := ⟨13148160,13156352,3129344,3145728,180224,204800⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'Y') (left := parent3957) (right := parent3958) (by decide +kernel) join3957 join3958

noncomputable def parent3960 : Box := ⟨13139968,13156352,3129344,3145728,180224,204800⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'X') (left := B3962.box) (right := parent3959) (by decide +kernel) B3962.good join3959

noncomputable def parent3961 : Box := ⟨13139968,13156352,3129344,3145728,204800,229376⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3962 : Box := ⟨13139968,13156352,3129344,3145728,180224,229376⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'T') (left := parent3960) (right := parent3961) (by decide +kernel) join3960 join3961

noncomputable def parent3963 : Box := ⟨13139968,13156352,3112960,3145728,180224,229376⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'Y') (left := parent3954) (right := parent3962) (by decide +kernel) join3954 join3962

noncomputable def parent3964 : Box := ⟨13156352,13164544,3112960,3129344,180224,204800⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

noncomputable def parent3965 : Box := ⟨13156352,13172736,3112960,3129344,180224,204800⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := parent3964) (right := B3973.box) (by decide +kernel) join3964 B3973.good

noncomputable def parent3966 : Box := ⟨13156352,13164544,3112960,3121152,204800,229376⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := B3974.box) (right := B3975.box) (by decide +kernel) B3974.good B3975.good

noncomputable def parent3967 : Box := ⟨13156352,13164544,3121152,3129344,204800,217088⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'X') (left := B3976.box) (right := B3977.box) (by decide +kernel) B3976.good B3977.good

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J61

