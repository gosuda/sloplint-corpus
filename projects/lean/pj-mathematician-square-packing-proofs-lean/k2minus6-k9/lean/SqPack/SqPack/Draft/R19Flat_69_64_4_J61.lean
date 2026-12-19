import SqPack.Draft.R19Flat_69_64_4_G162

import SqPack.Draft.R19Flat_69_64_4_G163

import SqPack.Draft.R19Flat_69_64_4_G164

import SqPack.Draft.R19Flat_69_64_4_G165

import SqPack.Draft.R19Flat_69_64_4_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J61

noncomputable def parent3904 : Box := ⟨36667392,36700160,33816576,33882112,5079040,5177344⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := B3910.box) (right := J60.parent3903) (by decide +kernel) B3910.good J60.join3903

noncomputable def parent3905 : Box := ⟨36634624,36700160,33816576,33882112,5079040,5177344⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'X') (left := J60.parent3902) (right := parent3904) (by decide +kernel) J60.join3902 join3904

noncomputable def parent3906 : Box := ⟨36634624,36700160,33816576,33882112,4980736,5177344⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'T') (left := J60.parent3897) (right := parent3905) (by decide +kernel) J60.join3897 join3905

noncomputable def parent3907 : Box := ⟨36634624,36667392,33882112,33914880,4980736,5029888⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := B3913.box) (right := B3914.box) (by decide +kernel) B3913.good B3914.good

noncomputable def parent3908 : Box := ⟨36634624,36667392,33882112,33914880,5029888,5079040⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := B3915.box) (right := B3916.box) (by decide +kernel) B3915.good B3916.good

noncomputable def parent3909 : Box := ⟨36634624,36667392,33882112,33914880,4980736,5079040⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'T') (left := parent3907) (right := parent3908) (by decide +kernel) join3907 join3908

noncomputable def parent3910 : Box := ⟨36634624,36667392,33914880,33947648,4980736,5029888⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := B3917.box) (right := B3918.box) (by decide +kernel) B3917.good B3918.good

noncomputable def parent3911 : Box := ⟨36634624,36667392,33914880,33947648,5029888,5079040⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3919.box) (right := B3920.box) (by decide +kernel) B3919.good B3920.good

noncomputable def parent3912 : Box := ⟨36634624,36667392,33914880,33947648,4980736,5079040⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'T') (left := parent3910) (right := parent3911) (by decide +kernel) join3910 join3911

noncomputable def parent3913 : Box := ⟨36634624,36667392,33882112,33947648,4980736,5079040⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'Y') (left := parent3909) (right := parent3912) (by decide +kernel) join3909 join3912

noncomputable def parent3914 : Box := ⟨36667392,36700160,33882112,33914880,4980736,5029888⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'X') (left := B3921.box) (right := B3922.box) (by decide +kernel) B3921.good B3922.good

noncomputable def parent3915 : Box := ⟨36667392,36700160,33882112,33914880,5029888,5079040⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'X') (left := B3923.box) (right := B3924.box) (by decide +kernel) B3923.good B3924.good

noncomputable def parent3916 : Box := ⟨36667392,36700160,33882112,33914880,4980736,5079040⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'T') (left := parent3914) (right := parent3915) (by decide +kernel) join3914 join3915

noncomputable def parent3917 : Box := ⟨36667392,36700160,33914880,33947648,4980736,5029888⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'X') (left := B3925.box) (right := B3926.box) (by decide +kernel) B3925.good B3926.good

noncomputable def parent3918 : Box := ⟨36667392,36700160,33914880,33947648,5029888,5079040⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'X') (left := B3927.box) (right := B3928.box) (by decide +kernel) B3927.good B3928.good

noncomputable def parent3919 : Box := ⟨36667392,36700160,33914880,33947648,4980736,5079040⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'T') (left := parent3917) (right := parent3918) (by decide +kernel) join3917 join3918

noncomputable def parent3920 : Box := ⟨36667392,36700160,33882112,33947648,4980736,5079040⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'Y') (left := parent3916) (right := parent3919) (by decide +kernel) join3916 join3919

noncomputable def parent3921 : Box := ⟨36634624,36700160,33882112,33947648,4980736,5079040⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'X') (left := parent3913) (right := parent3920) (by decide +kernel) join3913 join3920

noncomputable def parent3922 : Box := ⟨36634624,36667392,33882112,33914880,5079040,5128192⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3923 : Box := ⟨36634624,36667392,33882112,33914880,5128192,5177344⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'X') (left := B3931.box) (right := B3932.box) (by decide +kernel) B3931.good B3932.good

noncomputable def parent3924 : Box := ⟨36634624,36667392,33882112,33914880,5079040,5177344⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'T') (left := parent3922) (right := parent3923) (by decide +kernel) join3922 join3923

noncomputable def parent3925 : Box := ⟨36634624,36667392,33914880,33947648,5079040,5128192⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := B3933.box) (right := B3934.box) (by decide +kernel) B3933.good B3934.good

noncomputable def parent3926 : Box := ⟨36634624,36667392,33914880,33947648,5128192,5177344⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := B3935.box) (right := B3936.box) (by decide +kernel) B3935.good B3936.good

noncomputable def parent3927 : Box := ⟨36634624,36667392,33914880,33947648,5079040,5177344⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := parent3925) (right := parent3926) (by decide +kernel) join3925 join3926

noncomputable def parent3928 : Box := ⟨36634624,36667392,33882112,33947648,5079040,5177344⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := parent3924) (right := parent3927) (by decide +kernel) join3924 join3927

noncomputable def parent3929 : Box := ⟨36667392,36700160,33882112,33914880,5079040,5128192⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'X') (left := B3937.box) (right := B3938.box) (by decide +kernel) B3937.good B3938.good

noncomputable def parent3930 : Box := ⟨36667392,36700160,33882112,33914880,5128192,5177344⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := B3939.box) (right := B3940.box) (by decide +kernel) B3939.good B3940.good

noncomputable def parent3931 : Box := ⟨36667392,36700160,33882112,33914880,5079040,5177344⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'T') (left := parent3929) (right := parent3930) (by decide +kernel) join3929 join3930

noncomputable def parent3932 : Box := ⟨36667392,36700160,33914880,33947648,5079040,5128192⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'X') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3933 : Box := ⟨36667392,36700160,33914880,33947648,5128192,5177344⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'X') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3934 : Box := ⟨36667392,36700160,33914880,33947648,5079040,5177344⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'T') (left := parent3932) (right := parent3933) (by decide +kernel) join3932 join3933

noncomputable def parent3935 : Box := ⟨36667392,36700160,33882112,33947648,5079040,5177344⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'Y') (left := parent3931) (right := parent3934) (by decide +kernel) join3931 join3934

noncomputable def parent3936 : Box := ⟨36634624,36700160,33882112,33947648,5079040,5177344⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'X') (left := parent3928) (right := parent3935) (by decide +kernel) join3928 join3935

noncomputable def parent3937 : Box := ⟨36634624,36700160,33882112,33947648,4980736,5177344⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'T') (left := parent3921) (right := parent3936) (by decide +kernel) join3921 join3936

noncomputable def parent3938 : Box := ⟨36634624,36700160,33816576,33947648,4980736,5177344⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'Y') (left := parent3906) (right := parent3937) (by decide +kernel) join3906 join3937

noncomputable def parent3939 : Box := ⟨36569088,36700160,33816576,33947648,4980736,5177344⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'X') (left := J60.parent3883) (right := parent3938) (by decide +kernel) J60.join3883 join3938

noncomputable def parent3940 : Box := ⟨36569088,36601856,33816576,33849344,5177344,5226496⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'X') (left := B3945.box) (right := B3946.box) (by decide +kernel) B3945.good B3946.good

noncomputable def parent3941 : Box := ⟨36569088,36601856,33816576,33849344,5177344,5275648⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'T') (left := parent3940) (right := B3947.box) (by decide +kernel) join3940 B3947.good

noncomputable def parent3942 : Box := ⟨36569088,36601856,33849344,33882112,5177344,5226496⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := B3948.box) (right := B3949.box) (by decide +kernel) B3948.good B3949.good

noncomputable def parent3943 : Box := ⟨36569088,36601856,33849344,33882112,5226496,5275648⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'X') (left := B3950.box) (right := B3951.box) (by decide +kernel) B3950.good B3951.good

noncomputable def parent3944 : Box := ⟨36569088,36601856,33849344,33882112,5177344,5275648⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'T') (left := parent3942) (right := parent3943) (by decide +kernel) join3942 join3943

noncomputable def parent3945 : Box := ⟨36569088,36601856,33816576,33882112,5177344,5275648⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'Y') (left := parent3941) (right := parent3944) (by decide +kernel) join3941 join3944

noncomputable def parent3946 : Box := ⟨36601856,36634624,33849344,33882112,5177344,5226496⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'X') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3947 : Box := ⟨36601856,36634624,33849344,33882112,5177344,5275648⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'T') (left := parent3946) (right := B3955.box) (by decide +kernel) join3946 B3955.good

noncomputable def parent3948 : Box := ⟨36601856,36634624,33816576,33882112,5177344,5275648⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'Y') (left := B3952.box) (right := parent3947) (by decide +kernel) B3952.good join3947

noncomputable def parent3949 : Box := ⟨36569088,36634624,33816576,33882112,5177344,5275648⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'X') (left := parent3945) (right := parent3948) (by decide +kernel) join3945 join3948

noncomputable def parent3950 : Box := ⟨36569088,36601856,33849344,33882112,5275648,5324800⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3951 : Box := ⟨36569088,36601856,33849344,33882112,5275648,5373952⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := parent3950) (right := B3959.box) (by decide +kernel) join3950 B3959.good

noncomputable def parent3952 : Box := ⟨36569088,36601856,33816576,33882112,5275648,5373952⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'Y') (left := B3956.box) (right := parent3951) (by decide +kernel) B3956.good join3951

noncomputable def parent3953 : Box := ⟨36569088,36634624,33816576,33882112,5275648,5373952⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'X') (left := parent3952) (right := B3960.box) (by decide +kernel) join3952 B3960.good

noncomputable def parent3954 : Box := ⟨36569088,36634624,33816576,33882112,5177344,5373952⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'T') (left := parent3949) (right := parent3953) (by decide +kernel) join3949 join3953

noncomputable def parent3955 : Box := ⟨36569088,36601856,33882112,33914880,5177344,5226496⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3956 : Box := ⟨36569088,36601856,33882112,33914880,5226496,5275648⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'X') (left := B3963.box) (right := B3964.box) (by decide +kernel) B3963.good B3964.good

noncomputable def parent3957 : Box := ⟨36569088,36601856,33882112,33914880,5177344,5275648⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'T') (left := parent3955) (right := parent3956) (by decide +kernel) join3955 join3956

noncomputable def parent3958 : Box := ⟨36569088,36601856,33914880,33947648,5177344,5226496⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3959 : Box := ⟨36569088,36601856,33914880,33947648,5226496,5275648⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := B3967.box) (right := B3968.box) (by decide +kernel) B3967.good B3968.good

noncomputable def parent3960 : Box := ⟨36569088,36601856,33914880,33947648,5177344,5275648⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := parent3958) (right := parent3959) (by decide +kernel) join3958 join3959

noncomputable def parent3961 : Box := ⟨36569088,36601856,33882112,33947648,5177344,5275648⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := parent3957) (right := parent3960) (by decide +kernel) join3957 join3960

noncomputable def parent3962 : Box := ⟨36601856,36634624,33882112,33914880,5177344,5226496⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3963 : Box := ⟨36601856,36634624,33882112,33914880,5226496,5275648⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'X') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

noncomputable def parent3964 : Box := ⟨36601856,36634624,33882112,33914880,5177344,5275648⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'T') (left := parent3962) (right := parent3963) (by decide +kernel) join3962 join3963

noncomputable def parent3965 : Box := ⟨36601856,36634624,33914880,33947648,5177344,5226496⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := B3973.box) (right := B3974.box) (by decide +kernel) B3973.good B3974.good

noncomputable def parent3966 : Box := ⟨36601856,36634624,33914880,33947648,5226496,5275648⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'X') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3967 : Box := ⟨36601856,36634624,33914880,33947648,5177344,5275648⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'T') (left := parent3965) (right := parent3966) (by decide +kernel) join3965 join3966

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J61

