import SqPack.Draft.W16Flat_64_67_4_G162

import SqPack.Draft.W16Flat_64_67_4_G163

import SqPack.Draft.W16Flat_64_67_4_G164

import SqPack.Draft.W16Flat_64_67_4_G165

import SqPack.Draft.W16Flat_64_67_4_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J61

noncomputable def parent3904 : Box := ⟨33914880,33947648,35160064,35192832,5029888,5079040⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'X') (left := B3909.box) (right := J60.parent3903) (by decide +kernel) B3909.good J60.join3903

noncomputable def parent3905 : Box := ⟨33914880,33947648,35160064,35192832,4980736,5079040⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'T') (left := J60.parent3902) (right := parent3904) (by decide +kernel) J60.join3902 join3904

noncomputable def parent3906 : Box := ⟨33914880,33947648,35127296,35192832,4980736,5079040⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := J60.parent3900) (right := parent3905) (by decide +kernel) J60.join3900 join3905

noncomputable def parent3907 : Box := ⟨33882112,33947648,35127296,35192832,4980736,5079040⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := J60.parent3896) (right := parent3906) (by decide +kernel) J60.join3896 join3906

noncomputable def parent3908 : Box := ⟨33882112,33914880,35127296,35160064,5079040,5128192⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := B3912.box) (right := B3913.box) (by decide +kernel) B3912.good B3913.good

noncomputable def parent3909 : Box := ⟨33882112,33914880,35127296,35160064,5128192,5177344⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'X') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3910 : Box := ⟨33882112,33914880,35127296,35160064,5079040,5177344⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'T') (left := parent3908) (right := parent3909) (by decide +kernel) join3908 join3909

noncomputable def parent3911 : Box := ⟨33882112,33914880,35160064,35192832,5079040,5128192⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3916.box) (right := B3917.box) (by decide +kernel) B3916.good B3917.good

noncomputable def parent3912 : Box := ⟨33882112,33898496,35160064,35192832,5128192,5177344⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3913 : Box := ⟨33898496,33914880,35160064,35192832,5128192,5177344⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'Y') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3914 : Box := ⟨33882112,33914880,35160064,35192832,5128192,5177344⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'X') (left := parent3912) (right := parent3913) (by decide +kernel) join3912 join3913

noncomputable def parent3915 : Box := ⟨33882112,33914880,35160064,35192832,5079040,5177344⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'T') (left := parent3911) (right := parent3914) (by decide +kernel) join3911 join3914

noncomputable def parent3916 : Box := ⟨33882112,33914880,35127296,35192832,5079040,5177344⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'Y') (left := parent3910) (right := parent3915) (by decide +kernel) join3910 join3915

noncomputable def parent3917 : Box := ⟨33914880,33947648,35127296,35160064,5079040,5128192⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'X') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3918 : Box := ⟨33914880,33947648,35127296,35160064,5128192,5177344⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'X') (left := B3924.box) (right := B3925.box) (by decide +kernel) B3924.good B3925.good

noncomputable def parent3919 : Box := ⟨33914880,33947648,35127296,35160064,5079040,5177344⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'T') (left := parent3917) (right := parent3918) (by decide +kernel) join3917 join3918

noncomputable def parent3920 : Box := ⟨33914880,33931264,35160064,35192832,5079040,5128192⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'Y') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3921 : Box := ⟨33931264,33947648,35160064,35192832,5079040,5128192⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := B3928.box) (right := B3929.box) (by decide +kernel) B3928.good B3929.good

noncomputable def parent3922 : Box := ⟨33914880,33947648,35160064,35192832,5079040,5128192⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := parent3920) (right := parent3921) (by decide +kernel) join3920 join3921

noncomputable def parent3923 : Box := ⟨33914880,33931264,35160064,35192832,5128192,5177344⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := B3930.box) (right := B3931.box) (by decide +kernel) B3930.good B3931.good

noncomputable def parent3924 : Box := ⟨33931264,33947648,35160064,35192832,5128192,5177344⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'Y') (left := B3932.box) (right := B3933.box) (by decide +kernel) B3932.good B3933.good

noncomputable def parent3925 : Box := ⟨33914880,33947648,35160064,35192832,5128192,5177344⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := parent3923) (right := parent3924) (by decide +kernel) join3923 join3924

noncomputable def parent3926 : Box := ⟨33914880,33947648,35160064,35192832,5079040,5177344⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'T') (left := parent3922) (right := parent3925) (by decide +kernel) join3922 join3925

noncomputable def parent3927 : Box := ⟨33914880,33947648,35127296,35192832,5079040,5177344⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'Y') (left := parent3919) (right := parent3926) (by decide +kernel) join3919 join3926

noncomputable def parent3928 : Box := ⟨33882112,33947648,35127296,35192832,5079040,5177344⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'X') (left := parent3916) (right := parent3927) (by decide +kernel) join3916 join3927

noncomputable def parent3929 : Box := ⟨33882112,33947648,35127296,35192832,4980736,5177344⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'T') (left := parent3907) (right := parent3928) (by decide +kernel) join3907 join3928

noncomputable def parent3930 : Box := ⟨33882112,33914880,35192832,35225600,4980736,5029888⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := B3934.box) (right := B3935.box) (by decide +kernel) B3934.good B3935.good

noncomputable def parent3931 : Box := ⟨33882112,33914880,35192832,35225600,5029888,5079040⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3932 : Box := ⟨33882112,33914880,35192832,35225600,4980736,5079040⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3930) (right := parent3931) (by decide +kernel) join3930 join3931

noncomputable def parent3933 : Box := ⟨33882112,33914880,35225600,35258368,4980736,5029888⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'X') (left := B3938.box) (right := B3939.box) (by decide +kernel) B3938.good B3939.good

noncomputable def parent3934 : Box := ⟨33882112,33914880,35225600,35258368,5029888,5079040⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := B3940.box) (right := B3941.box) (by decide +kernel) B3940.good B3941.good

noncomputable def parent3935 : Box := ⟨33882112,33914880,35225600,35258368,4980736,5079040⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := parent3933) (right := parent3934) (by decide +kernel) join3933 join3934

noncomputable def parent3936 : Box := ⟨33882112,33914880,35192832,35258368,4980736,5079040⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'Y') (left := parent3932) (right := parent3935) (by decide +kernel) join3932 join3935

noncomputable def parent3937 : Box := ⟨33914880,33947648,35192832,35225600,4980736,5029888⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'X') (left := B3942.box) (right := B3943.box) (by decide +kernel) B3942.good B3943.good

noncomputable def parent3938 : Box := ⟨33914880,33947648,35192832,35225600,5029888,5079040⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3939 : Box := ⟨33914880,33947648,35192832,35225600,4980736,5079040⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := parent3937) (right := parent3938) (by decide +kernel) join3937 join3938

noncomputable def parent3940 : Box := ⟨33931264,33947648,35225600,35258368,4980736,5029888⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := B3947.box) (right := B3948.box) (by decide +kernel) B3947.good B3948.good

noncomputable def parent3941 : Box := ⟨33914880,33947648,35225600,35258368,4980736,5029888⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := B3946.box) (right := parent3940) (by decide +kernel) B3946.good join3940

noncomputable def parent3942 : Box := ⟨33914880,33947648,35225600,35258368,5029888,5079040⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3943 : Box := ⟨33914880,33947648,35225600,35258368,4980736,5079040⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'T') (left := parent3941) (right := parent3942) (by decide +kernel) join3941 join3942

noncomputable def parent3944 : Box := ⟨33914880,33947648,35192832,35258368,4980736,5079040⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'Y') (left := parent3939) (right := parent3943) (by decide +kernel) join3939 join3943

noncomputable def parent3945 : Box := ⟨33882112,33947648,35192832,35258368,4980736,5079040⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'X') (left := parent3936) (right := parent3944) (by decide +kernel) join3936 join3944

noncomputable def parent3946 : Box := ⟨33882112,33914880,35192832,35225600,5079040,5128192⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'X') (left := B3951.box) (right := B3952.box) (by decide +kernel) B3951.good B3952.good

noncomputable def parent3947 : Box := ⟨33882112,33914880,35192832,35225600,5128192,5177344⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3948 : Box := ⟨33882112,33914880,35192832,35225600,5079040,5177344⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3946) (right := parent3947) (by decide +kernel) join3946 join3947

noncomputable def parent3949 : Box := ⟨33882112,33914880,35225600,35258368,5079040,5128192⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'X') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3950 : Box := ⟨33882112,33914880,35225600,35258368,5128192,5177344⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3951 : Box := ⟨33882112,33914880,35225600,35258368,5079040,5177344⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := parent3949) (right := parent3950) (by decide +kernel) join3949 join3950

noncomputable def parent3952 : Box := ⟨33882112,33914880,35192832,35258368,5079040,5177344⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'Y') (left := parent3948) (right := parent3951) (by decide +kernel) join3948 join3951

noncomputable def parent3953 : Box := ⟨33914880,33947648,35192832,35225600,5079040,5128192⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'X') (left := B3959.box) (right := B3960.box) (by decide +kernel) B3959.good B3960.good

noncomputable def parent3954 : Box := ⟨33914880,33947648,35192832,35225600,5128192,5177344⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'X') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3955 : Box := ⟨33914880,33947648,35192832,35225600,5079040,5177344⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'T') (left := parent3953) (right := parent3954) (by decide +kernel) join3953 join3954

noncomputable def parent3956 : Box := ⟨33914880,33947648,35225600,35258368,5079040,5128192⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'X') (left := B3963.box) (right := B3964.box) (by decide +kernel) B3963.good B3964.good

noncomputable def parent3957 : Box := ⟨33914880,33947648,35225600,35258368,5128192,5177344⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'X') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3958 : Box := ⟨33914880,33947648,35225600,35258368,5079040,5177344⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'T') (left := parent3956) (right := parent3957) (by decide +kernel) join3956 join3957

noncomputable def parent3959 : Box := ⟨33914880,33947648,35192832,35258368,5079040,5177344⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'Y') (left := parent3955) (right := parent3958) (by decide +kernel) join3955 join3958

noncomputable def parent3960 : Box := ⟨33882112,33947648,35192832,35258368,5079040,5177344⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'X') (left := parent3952) (right := parent3959) (by decide +kernel) join3952 join3959

noncomputable def parent3961 : Box := ⟨33882112,33947648,35192832,35258368,4980736,5177344⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'T') (left := parent3945) (right := parent3960) (by decide +kernel) join3945 join3960

noncomputable def parent3962 : Box := ⟨33882112,33947648,35127296,35258368,4980736,5177344⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'Y') (left := parent3929) (right := parent3961) (by decide +kernel) join3929 join3961

noncomputable def parent3963 : Box := ⟨33816576,33947648,35127296,35258368,4980736,5177344⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'X') (left := J60.parent3889) (right := parent3962) (by decide +kernel) J60.join3889 join3962

noncomputable def parent3964 : Box := ⟨33849344,33882112,35160064,35192832,5177344,5275648⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'T') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3965 : Box := ⟨33849344,33882112,35127296,35192832,5177344,5275648⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'Y') (left := B3968.box) (right := parent3964) (by decide +kernel) B3968.good join3964

noncomputable def parent3966 : Box := ⟨33816576,33882112,35127296,35192832,5177344,5275648⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'X') (left := B3967.box) (right := parent3965) (by decide +kernel) B3967.good join3965

noncomputable def parent3967 : Box := ⟨33816576,33882112,35127296,35192832,5275648,5373952⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'X') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J61

