import SqPack.Draft.W16Flat_15_5_1_G162

import SqPack.Draft.W16Flat_15_5_1_G163

import SqPack.Draft.W16Flat_15_5_1_G164

import SqPack.Draft.W16Flat_15_5_1_G165

import SqPack.Draft.W16Flat_15_5_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J61

noncomputable def parent3904 : Box := ⟨7902208,7903232,2893824,2895872,134144,137216⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := B3911.box) (right := B3912.box) (by decide +kernel) B3911.good B3912.good

noncomputable def parent3905 : Box := ⟨7901184,7903232,2893824,2895872,134144,137216⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'X') (left := B3910.box) (right := parent3904) (by decide +kernel) B3910.good join3904

noncomputable def parent3906 : Box := ⟨7901184,7903232,2893824,2895872,131072,137216⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'T') (left := B3909.box) (right := parent3905) (by decide +kernel) B3909.good join3905

noncomputable def parent3907 : Box := ⟨7901184,7903232,2891776,2895872,131072,137216⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'Y') (left := J60.parent3903) (right := parent3906) (by decide +kernel) J60.join3903 join3906

noncomputable def parent3908 : Box := ⟨7901184,7905280,2891776,2895872,131072,137216⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := parent3907) (right := B3913.box) (by decide +kernel) join3907 B3913.good

noncomputable def parent3909 : Box := ⟨7901184,7903232,2891776,2895872,137216,143360⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3910 : Box := ⟨7901184,7905280,2891776,2895872,137216,143360⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3916.box) (by decide +kernel) join3909 B3916.good

noncomputable def parent3911 : Box := ⟨7901184,7905280,2891776,2895872,131072,143360⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := parent3908) (right := parent3910) (by decide +kernel) join3908 join3910

noncomputable def parent3912 : Box := ⟨7901184,7903232,2895872,2897920,134144,137216⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'X') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3913 : Box := ⟨7901184,7903232,2895872,2897920,131072,137216⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'T') (left := B3917.box) (right := parent3912) (by decide +kernel) B3917.good join3912

noncomputable def parent3914 : Box := ⟨7901184,7902208,2897920,2899968,134144,137216⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'Y') (left := B3921.box) (right := B3922.box) (by decide +kernel) B3921.good B3922.good

noncomputable def parent3915 : Box := ⟨7901184,7903232,2897920,2899968,134144,137216⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'X') (left := parent3914) (right := B3923.box) (by decide +kernel) join3914 B3923.good

noncomputable def parent3916 : Box := ⟨7901184,7903232,2897920,2899968,131072,137216⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'T') (left := B3920.box) (right := parent3915) (by decide +kernel) B3920.good join3915

noncomputable def parent3917 : Box := ⟨7901184,7903232,2895872,2899968,131072,137216⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'Y') (left := parent3913) (right := parent3916) (by decide +kernel) join3913 join3916

noncomputable def parent3918 : Box := ⟨7901184,7905280,2895872,2899968,131072,137216⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'X') (left := parent3917) (right := B3924.box) (by decide +kernel) join3917 B3924.good

noncomputable def parent3919 : Box := ⟨7901184,7905280,2895872,2899968,137216,143360⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := B3925.box) (right := B3926.box) (by decide +kernel) B3925.good B3926.good

noncomputable def parent3920 : Box := ⟨7901184,7905280,2895872,2899968,131072,143360⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'T') (left := parent3918) (right := parent3919) (by decide +kernel) join3918 join3919

noncomputable def parent3921 : Box := ⟨7901184,7905280,2891776,2899968,131072,143360⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := parent3911) (right := parent3920) (by decide +kernel) join3911 join3920

noncomputable def parent3922 : Box := ⟨7897088,7905280,2891776,2899968,131072,143360⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := J60.parent3900) (right := parent3921) (by decide +kernel) J60.join3900 join3921

noncomputable def parent3923 : Box := ⟨7904256,7905280,2895872,2897920,143360,146432⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := B3931.box) (right := B3932.box) (by decide +kernel) B3931.good B3932.good

noncomputable def parent3924 : Box := ⟨7903232,7905280,2895872,2897920,143360,146432⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'X') (left := B3930.box) (right := parent3923) (by decide +kernel) B3930.good join3923

noncomputable def parent3925 : Box := ⟨7903232,7905280,2895872,2897920,143360,149504⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'T') (left := parent3924) (right := B3933.box) (by decide +kernel) join3924 B3933.good

noncomputable def parent3926 : Box := ⟨7904256,7905280,2897920,2899968,143360,146432⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'Y') (left := B3935.box) (right := B3936.box) (by decide +kernel) B3935.good B3936.good

noncomputable def parent3927 : Box := ⟨7903232,7905280,2897920,2899968,143360,146432⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'X') (left := B3934.box) (right := parent3926) (by decide +kernel) B3934.good join3926

noncomputable def parent3928 : Box := ⟨7903232,7905280,2897920,2899968,143360,149504⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'T') (left := parent3927) (right := B3937.box) (by decide +kernel) join3927 B3937.good

noncomputable def parent3929 : Box := ⟨7903232,7905280,2895872,2899968,143360,149504⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := parent3925) (right := parent3928) (by decide +kernel) join3925 join3928

noncomputable def parent3930 : Box := ⟨7901184,7905280,2895872,2899968,143360,149504⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := B3929.box) (right := parent3929) (by decide +kernel) B3929.good join3929

noncomputable def parent3931 : Box := ⟨7901184,7905280,2895872,2899968,143360,155648⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'T') (left := parent3930) (right := B3938.box) (by decide +kernel) join3930 B3938.good

noncomputable def parent3932 : Box := ⟨7901184,7905280,2891776,2899968,143360,155648⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'Y') (left := B3928.box) (right := parent3931) (by decide +kernel) B3928.good join3931

noncomputable def parent3933 : Box := ⟨7897088,7905280,2891776,2899968,143360,155648⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'X') (left := B3927.box) (right := parent3932) (by decide +kernel) B3927.good join3932

noncomputable def parent3934 : Box := ⟨7897088,7905280,2891776,2899968,131072,155648⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'T') (left := parent3922) (right := parent3933) (by decide +kernel) join3922 join3933

noncomputable def parent3935 : Box := ⟨7897088,7905280,2883584,2899968,131072,155648⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'Y') (left := J60.parent3899) (right := parent3934) (by decide +kernel) J60.join3899 join3934

noncomputable def parent3936 : Box := ⟨7906304,7907328,2884608,2885632,149504,152576⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'T') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3937 : Box := ⟨7906304,7907328,2883584,2885632,149504,152576⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'Y') (left := B3942.box) (right := parent3936) (by decide +kernel) B3942.good join3936

noncomputable def parent3938 : Box := ⟨7905280,7907328,2883584,2885632,149504,152576⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := B3941.box) (right := parent3937) (by decide +kernel) B3941.good join3937

noncomputable def parent3939 : Box := ⟨7905280,7907328,2883584,2885632,149504,155648⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := parent3938) (right := B3945.box) (by decide +kernel) join3938 B3945.good

noncomputable def parent3940 : Box := ⟨7905280,7907328,2883584,2887680,149504,155648⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := parent3939) (right := B3946.box) (by decide +kernel) join3939 B3946.good

noncomputable def parent3941 : Box := ⟨7905280,7909376,2883584,2887680,149504,155648⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := parent3940) (right := B3947.box) (by decide +kernel) join3940 B3947.good

noncomputable def parent3942 : Box := ⟨7905280,7909376,2883584,2887680,143360,155648⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'T') (left := B3940.box) (right := parent3941) (by decide +kernel) B3940.good join3941

noncomputable def parent3943 : Box := ⟨7905280,7906304,2887680,2889728,146432,149504⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'Y') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3944 : Box := ⟨7905280,7907328,2887680,2889728,146432,149504⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'X') (left := parent3943) (right := B3951.box) (by decide +kernel) join3943 B3951.good

noncomputable def parent3945 : Box := ⟨7905280,7907328,2887680,2889728,143360,149504⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := B3948.box) (right := parent3944) (by decide +kernel) B3948.good join3944

noncomputable def parent3946 : Box := ⟨7905280,7907328,2887680,2891776,143360,149504⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := parent3945) (right := B3952.box) (by decide +kernel) join3945 B3952.good

noncomputable def parent3947 : Box := ⟨7905280,7909376,2887680,2891776,143360,149504⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3946) (right := B3953.box) (by decide +kernel) join3946 B3953.good

noncomputable def parent3948 : Box := ⟨7905280,7909376,2887680,2891776,149504,155648⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'X') (left := B3954.box) (right := B3955.box) (by decide +kernel) B3954.good B3955.good

noncomputable def parent3949 : Box := ⟨7905280,7909376,2887680,2891776,143360,155648⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'T') (left := parent3947) (right := parent3948) (by decide +kernel) join3947 join3948

noncomputable def parent3950 : Box := ⟨7905280,7909376,2883584,2891776,143360,155648⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'Y') (left := parent3942) (right := parent3949) (by decide +kernel) join3942 join3949

noncomputable def parent3951 : Box := ⟨7905280,7913472,2883584,2891776,143360,155648⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'X') (left := parent3950) (right := B3956.box) (by decide +kernel) join3950 B3956.good

noncomputable def parent3952 : Box := ⟨7905280,7913472,2883584,2891776,131072,155648⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'T') (left := B3939.box) (right := parent3951) (by decide +kernel) B3939.good join3951

noncomputable def parent3953 : Box := ⟨7905280,7906304,2892800,2893824,146432,149504⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3954 : Box := ⟨7905280,7906304,2891776,2893824,146432,149504⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'Y') (left := B3959.box) (right := parent3953) (by decide +kernel) B3959.good join3953

noncomputable def parent3955 : Box := ⟨7905280,7907328,2891776,2893824,146432,149504⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := parent3954) (right := B3962.box) (by decide +kernel) join3954 B3962.good

noncomputable def parent3956 : Box := ⟨7905280,7907328,2891776,2893824,143360,149504⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := B3958.box) (right := parent3955) (by decide +kernel) B3958.good join3955

noncomputable def parent3957 : Box := ⟨7905280,7906304,2893824,2895872,146432,149504⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := B3964.box) (right := B3965.box) (by decide +kernel) B3964.good B3965.good

noncomputable def parent3958 : Box := ⟨7905280,7907328,2893824,2895872,146432,149504⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := parent3957) (right := B3966.box) (by decide +kernel) join3957 B3966.good

noncomputable def parent3959 : Box := ⟨7905280,7907328,2893824,2895872,143360,149504⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'T') (left := B3963.box) (right := parent3958) (by decide +kernel) B3963.good join3958

noncomputable def parent3960 : Box := ⟨7905280,7907328,2891776,2895872,143360,149504⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'Y') (left := parent3956) (right := parent3959) (by decide +kernel) join3956 join3959

noncomputable def parent3961 : Box := ⟨7905280,7909376,2891776,2895872,143360,149504⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := parent3960) (right := B3967.box) (by decide +kernel) join3960 B3967.good

noncomputable def parent3962 : Box := ⟨7905280,7909376,2891776,2895872,143360,155648⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'T') (left := parent3961) (right := B3968.box) (by decide +kernel) join3961 B3968.good

noncomputable def parent3963 : Box := ⟨7905280,7909376,2895872,2899968,143360,155648⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3964 : Box := ⟨7905280,7909376,2891776,2899968,143360,155648⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := parent3962) (right := parent3963) (by decide +kernel) join3962 join3963

noncomputable def parent3965 : Box := ⟨7905280,7913472,2891776,2899968,143360,155648⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := parent3964) (right := B3971.box) (by decide +kernel) join3964 B3971.good

noncomputable def parent3966 : Box := ⟨7905280,7913472,2891776,2899968,131072,155648⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := B3957.box) (right := parent3965) (by decide +kernel) B3957.good join3965

noncomputable def parent3967 : Box := ⟨7905280,7913472,2883584,2899968,131072,155648⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3952) (right := parent3966) (by decide +kernel) join3952 join3966

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J61

