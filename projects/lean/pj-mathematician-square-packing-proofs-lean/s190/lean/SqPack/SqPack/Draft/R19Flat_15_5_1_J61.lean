import SqPack.Draft.R19Flat_15_5_1_G162

import SqPack.Draft.R19Flat_15_5_1_G163

import SqPack.Draft.R19Flat_15_5_1_G164

import SqPack.Draft.R19Flat_15_5_1_G165

import SqPack.Draft.R19Flat_15_5_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J61

noncomputable def parent3904 : Box := ⟨7921664,7923712,2891776,2895872,204800,210944⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := B3911.box) (right := B3912.box) (by decide +kernel) B3911.good B3912.good

noncomputable def parent3905 : Box := ⟨7921664,7925760,2891776,2895872,204800,210944⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'X') (left := parent3904) (right := B3913.box) (by decide +kernel) join3904 B3913.good

noncomputable def parent3906 : Box := ⟨7921664,7925760,2891776,2895872,204800,217088⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'T') (left := parent3905) (right := B3914.box) (by decide +kernel) join3905 B3914.good

noncomputable def parent3907 : Box := ⟨7921664,7925760,2891776,2899968,204800,217088⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'Y') (left := parent3906) (right := B3915.box) (by decide +kernel) join3906 B3915.good

noncomputable def parent3908 : Box := ⟨7921664,7929856,2891776,2899968,204800,217088⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := parent3907) (right := B3916.box) (by decide +kernel) join3907 B3916.good

noncomputable def parent3909 : Box := ⟨7925760,7927808,2895872,2899968,223232,229376⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3910 : Box := ⟨7925760,7929856,2895872,2899968,223232,229376⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3922.box) (by decide +kernel) join3909 B3922.good

noncomputable def parent3911 : Box := ⟨7925760,7929856,2895872,2899968,217088,229376⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := B3919.box) (right := parent3910) (by decide +kernel) B3919.good join3910

noncomputable def parent3912 : Box := ⟨7925760,7929856,2891776,2899968,217088,229376⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := B3918.box) (right := parent3911) (by decide +kernel) B3918.good join3911

noncomputable def parent3913 : Box := ⟨7921664,7929856,2891776,2899968,217088,229376⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := B3917.box) (right := parent3912) (by decide +kernel) B3917.good join3912

noncomputable def parent3914 : Box := ⟨7921664,7929856,2891776,2899968,204800,229376⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'T') (left := parent3908) (right := parent3913) (by decide +kernel) join3908 join3913

noncomputable def parent3915 : Box := ⟨7921664,7929856,2883584,2899968,204800,229376⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'Y') (left := J60.parent3903) (right := parent3914) (by decide +kernel) J60.join3903 join3914

noncomputable def parent3916 : Box := ⟨7913472,7929856,2883584,2899968,204800,229376⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'X') (left := B3899.box) (right := parent3915) (by decide +kernel) B3899.good join3915

noncomputable def parent3917 : Box := ⟨7913472,7929856,2883584,2899968,180224,229376⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'T') (left := J60.parent3893) (right := parent3916) (by decide +kernel) J60.join3893 join3916

noncomputable def parent3918 : Box := ⟨7913472,7917568,2899968,2904064,180224,192512⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'T') (left := B3923.box) (right := B3924.box) (by decide +kernel) B3923.good B3924.good

noncomputable def parent3919 : Box := ⟨7915520,7917568,2904064,2908160,180224,186368⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'Y') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3920 : Box := ⟨7913472,7917568,2904064,2908160,180224,186368⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'X') (left := B3925.box) (right := parent3919) (by decide +kernel) B3925.good join3919

noncomputable def parent3921 : Box := ⟨7913472,7917568,2904064,2908160,180224,192512⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'T') (left := parent3920) (right := B3928.box) (by decide +kernel) join3920 B3928.good

noncomputable def parent3922 : Box := ⟨7913472,7917568,2899968,2908160,180224,192512⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'Y') (left := parent3918) (right := parent3921) (by decide +kernel) join3918 join3921

noncomputable def parent3923 : Box := ⟨7913472,7921664,2899968,2908160,180224,192512⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'X') (left := parent3922) (right := B3929.box) (by decide +kernel) join3922 B3929.good

noncomputable def parent3924 : Box := ⟨7919616,7921664,2899968,2902016,198656,204800⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'T') (left := B3933.box) (right := B3934.box) (by decide +kernel) B3933.good B3934.good

noncomputable def parent3925 : Box := ⟨7919616,7921664,2899968,2904064,198656,204800⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'Y') (left := parent3924) (right := B3935.box) (by decide +kernel) join3924 B3935.good

noncomputable def parent3926 : Box := ⟨7917568,7921664,2899968,2904064,198656,204800⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := B3932.box) (right := parent3925) (by decide +kernel) B3932.good join3925

noncomputable def parent3927 : Box := ⟨7917568,7921664,2899968,2904064,192512,204800⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := B3931.box) (right := parent3926) (by decide +kernel) B3931.good join3926

noncomputable def parent3928 : Box := ⟨7917568,7919616,2904064,2908160,192512,198656⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3929 : Box := ⟨7917568,7921664,2904064,2908160,192512,198656⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'X') (left := parent3928) (right := B3938.box) (by decide +kernel) join3928 B3938.good

noncomputable def parent3930 : Box := ⟨7919616,7921664,2904064,2908160,198656,204800⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'Y') (left := B3940.box) (right := B3941.box) (by decide +kernel) B3940.good B3941.good

noncomputable def parent3931 : Box := ⟨7917568,7921664,2904064,2908160,198656,204800⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3939.box) (right := parent3930) (by decide +kernel) B3939.good join3930

noncomputable def parent3932 : Box := ⟨7917568,7921664,2904064,2908160,192512,204800⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3929) (right := parent3931) (by decide +kernel) join3929 join3931

noncomputable def parent3933 : Box := ⟨7917568,7921664,2899968,2908160,192512,204800⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := parent3927) (right := parent3932) (by decide +kernel) join3927 join3932

noncomputable def parent3934 : Box := ⟨7913472,7921664,2899968,2908160,192512,204800⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := B3930.box) (right := parent3933) (by decide +kernel) B3930.good join3933

noncomputable def parent3935 : Box := ⟨7913472,7921664,2899968,2908160,180224,204800⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := parent3923) (right := parent3934) (by decide +kernel) join3923 join3934

noncomputable def parent3936 : Box := ⟨7913472,7917568,2908160,2912256,180224,192512⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'T') (left := B3942.box) (right := B3943.box) (by decide +kernel) B3942.good B3943.good

noncomputable def parent3937 : Box := ⟨7913472,7915520,2912256,2916352,180224,186368⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'Y') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3938 : Box := ⟨7913472,7917568,2912256,2916352,180224,186368⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := parent3937) (right := B3946.box) (by decide +kernel) join3937 B3946.good

noncomputable def parent3939 : Box := ⟨7913472,7917568,2912256,2916352,180224,192512⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := parent3938) (right := B3947.box) (by decide +kernel) join3938 B3947.good

noncomputable def parent3940 : Box := ⟨7913472,7917568,2908160,2916352,180224,192512⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := parent3936) (right := parent3939) (by decide +kernel) join3936 join3939

noncomputable def parent3941 : Box := ⟨7913472,7921664,2908160,2916352,180224,192512⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := parent3940) (right := B3948.box) (by decide +kernel) join3940 B3948.good

noncomputable def parent3942 : Box := ⟨7917568,7919616,2908160,2912256,192512,198656⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'Y') (left := B3950.box) (right := B3951.box) (by decide +kernel) B3950.good B3951.good

noncomputable def parent3943 : Box := ⟨7917568,7921664,2908160,2912256,192512,198656⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'X') (left := parent3942) (right := B3952.box) (by decide +kernel) join3942 B3952.good

noncomputable def parent3944 : Box := ⟨7917568,7921664,2908160,2912256,192512,204800⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'T') (left := parent3943) (right := B3953.box) (by decide +kernel) join3943 B3953.good

noncomputable def parent3945 : Box := ⟨7917568,7919616,2912256,2914304,192512,198656⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := B3954.box) (right := B3955.box) (by decide +kernel) B3954.good B3955.good

noncomputable def parent3946 : Box := ⟨7917568,7919616,2912256,2916352,192512,198656⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := parent3945) (right := B3956.box) (by decide +kernel) join3945 B3956.good

noncomputable def parent3947 : Box := ⟨7917568,7921664,2912256,2916352,192512,198656⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3946) (right := B3957.box) (by decide +kernel) join3946 B3957.good

noncomputable def parent3948 : Box := ⟨7917568,7921664,2912256,2916352,192512,204800⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3947) (right := B3958.box) (by decide +kernel) join3947 B3958.good

noncomputable def parent3949 : Box := ⟨7917568,7921664,2908160,2916352,192512,204800⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3944) (right := parent3948) (by decide +kernel) join3944 join3948

noncomputable def parent3950 : Box := ⟨7913472,7921664,2908160,2916352,192512,204800⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := B3949.box) (right := parent3949) (by decide +kernel) B3949.good join3949

noncomputable def parent3951 : Box := ⟨7913472,7921664,2908160,2916352,180224,204800⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := parent3941) (right := parent3950) (by decide +kernel) join3941 join3950

noncomputable def parent3952 : Box := ⟨7913472,7921664,2899968,2916352,180224,204800⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'Y') (left := parent3935) (right := parent3951) (by decide +kernel) join3935 join3951

noncomputable def parent3953 : Box := ⟨7913472,7929856,2899968,2916352,180224,204800⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'X') (left := parent3952) (right := B3959.box) (by decide +kernel) join3952 B3959.good

noncomputable def parent3954 : Box := ⟨7923712,7925760,2904064,2908160,217088,223232⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'Y') (left := B3964.box) (right := B3965.box) (by decide +kernel) B3964.good B3965.good

noncomputable def parent3955 : Box := ⟨7921664,7925760,2904064,2908160,217088,223232⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := B3963.box) (right := parent3954) (by decide +kernel) B3963.good join3954

noncomputable def parent3956 : Box := ⟨7921664,7925760,2904064,2908160,217088,229376⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := parent3955) (right := B3966.box) (by decide +kernel) join3955 B3966.good

noncomputable def parent3957 : Box := ⟨7921664,7925760,2899968,2908160,217088,229376⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := B3962.box) (right := parent3956) (by decide +kernel) B3962.good join3956

noncomputable def parent3958 : Box := ⟨7925760,7929856,2899968,2908160,217088,229376⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'Y') (left := B3967.box) (right := B3968.box) (by decide +kernel) B3967.good B3968.good

noncomputable def parent3959 : Box := ⟨7921664,7929856,2899968,2908160,217088,229376⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := parent3957) (right := parent3958) (by decide +kernel) join3957 join3958

noncomputable def parent3960 : Box := ⟨7921664,7929856,2899968,2908160,204800,229376⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := B3961.box) (right := parent3959) (by decide +kernel) B3961.good join3959

noncomputable def parent3961 : Box := ⟨7921664,7925760,2908160,2916352,217088,229376⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := B3970.box) (right := B3971.box) (by decide +kernel) B3970.good B3971.good

noncomputable def parent3962 : Box := ⟨7921664,7929856,2908160,2916352,217088,229376⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := parent3961) (right := B3972.box) (by decide +kernel) join3961 B3972.good

noncomputable def parent3963 : Box := ⟨7921664,7929856,2908160,2916352,204800,229376⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := B3969.box) (right := parent3962) (by decide +kernel) B3969.good join3962

noncomputable def parent3964 : Box := ⟨7921664,7929856,2899968,2916352,204800,229376⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := parent3960) (right := parent3963) (by decide +kernel) join3960 join3963

noncomputable def parent3965 : Box := ⟨7913472,7929856,2899968,2916352,204800,229376⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := B3960.box) (right := parent3964) (by decide +kernel) B3960.good join3964

noncomputable def parent3966 : Box := ⟨7913472,7929856,2899968,2916352,180224,229376⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := parent3953) (right := parent3965) (by decide +kernel) join3953 join3965

noncomputable def parent3967 : Box := ⟨7913472,7929856,2883584,2916352,180224,229376⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3917) (right := parent3966) (by decide +kernel) join3917 join3966

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J61

