import SqPack.Draft.W16Flat_5_64_1_G163

import SqPack.Draft.W16Flat_5_64_1_G164

import SqPack.Draft.W16Flat_5_64_1_G165

import SqPack.Draft.W16Flat_5_64_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J61

noncomputable def parent3904 : Box := ⟨3096576,3112960,34045952,34062336,131072,155648⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'X') (left := J60.parent3900) (right := J60.parent3903) (by decide +kernel) J60.join3900 J60.join3903

noncomputable def parent3905 : Box := ⟨3096576,3112960,34045952,34062336,131072,180224⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'T') (left := parent3904) (right := B3914.box) (by decide +kernel) join3904 B3914.good

noncomputable def parent3906 : Box := ⟨3096576,3112960,34045952,34078720,131072,180224⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := parent3905) (right := B3915.box) (by decide +kernel) join3905 B3915.good

noncomputable def parent3907 : Box := ⟨3080192,3112960,34045952,34078720,131072,180224⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := J60.parent3897) (right := parent3906) (by decide +kernel) J60.join3897 join3906

noncomputable def parent3908 : Box := ⟨3080192,3112960,34045952,34078720,131072,229376⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'T') (left := parent3907) (right := B3916.box) (by decide +kernel) join3907 B3916.good

noncomputable def parent3909 : Box := ⟨3080192,3112960,34013184,34078720,131072,229376⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := J60.parent3888) (right := parent3908) (by decide +kernel) J60.join3888 join3908

noncomputable def parent3910 : Box := ⟨3112960,3121152,34037760,34045952,131072,143360⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := B3919.box) (right := B3920.box) (by decide +kernel) B3919.good B3920.good

noncomputable def parent3911 : Box := ⟨3112960,3121152,34037760,34045952,131072,155648⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'T') (left := parent3910) (right := B3921.box) (by decide +kernel) join3910 B3921.good

noncomputable def parent3912 : Box := ⟨3112960,3121152,34029568,34045952,131072,155648⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'Y') (left := B3918.box) (right := parent3911) (by decide +kernel) B3918.good join3911

noncomputable def parent3913 : Box := ⟨3121152,3129344,34037760,34045952,131072,143360⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := B3923.box) (right := B3924.box) (by decide +kernel) B3923.good B3924.good

noncomputable def parent3914 : Box := ⟨3121152,3129344,34037760,34045952,131072,155648⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'T') (left := parent3913) (right := B3925.box) (by decide +kernel) join3913 B3925.good

noncomputable def parent3915 : Box := ⟨3121152,3129344,34029568,34045952,131072,155648⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'Y') (left := B3922.box) (right := parent3914) (by decide +kernel) B3922.good join3914

noncomputable def parent3916 : Box := ⟨3112960,3129344,34029568,34045952,131072,155648⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'X') (left := parent3912) (right := parent3915) (by decide +kernel) join3912 join3915

noncomputable def parent3917 : Box := ⟨3112960,3121152,34029568,34045952,155648,180224⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'Y') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3918 : Box := ⟨3121152,3129344,34029568,34045952,155648,180224⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'Y') (left := B3928.box) (right := B3929.box) (by decide +kernel) B3928.good B3929.good

noncomputable def parent3919 : Box := ⟨3112960,3129344,34029568,34045952,155648,180224⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := parent3917) (right := parent3918) (by decide +kernel) join3917 join3918

noncomputable def parent3920 : Box := ⟨3112960,3129344,34029568,34045952,131072,180224⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'T') (left := parent3916) (right := parent3919) (by decide +kernel) join3916 join3919

noncomputable def parent3921 : Box := ⟨3112960,3129344,34013184,34045952,131072,180224⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := B3917.box) (right := parent3920) (by decide +kernel) B3917.good join3920

noncomputable def parent3922 : Box := ⟨3129344,3137536,34037760,34045952,131072,143360⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := B3932.box) (right := B3933.box) (by decide +kernel) B3932.good B3933.good

noncomputable def parent3923 : Box := ⟨3129344,3137536,34037760,34045952,131072,155648⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'T') (left := parent3922) (right := B3934.box) (by decide +kernel) join3922 B3934.good

noncomputable def parent3924 : Box := ⟨3129344,3137536,34029568,34045952,131072,155648⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'Y') (left := B3931.box) (right := parent3923) (by decide +kernel) B3931.good join3923

noncomputable def parent3925 : Box := ⟨3137536,3145728,34037760,34045952,131072,143360⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3926 : Box := ⟨3137536,3145728,34037760,34045952,131072,155648⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'T') (left := parent3925) (right := B3938.box) (by decide +kernel) join3925 B3938.good

noncomputable def parent3927 : Box := ⟨3137536,3145728,34029568,34045952,131072,155648⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'Y') (left := B3935.box) (right := parent3926) (by decide +kernel) B3935.good join3926

noncomputable def parent3928 : Box := ⟨3129344,3145728,34029568,34045952,131072,155648⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'X') (left := parent3924) (right := parent3927) (by decide +kernel) join3924 join3927

noncomputable def parent3929 : Box := ⟨3129344,3137536,34029568,34045952,155648,180224⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := B3939.box) (right := B3940.box) (by decide +kernel) B3939.good B3940.good

noncomputable def parent3930 : Box := ⟨3137536,3145728,34029568,34045952,155648,180224⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'Y') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3931 : Box := ⟨3129344,3145728,34029568,34045952,155648,180224⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := parent3929) (right := parent3930) (by decide +kernel) join3929 join3930

noncomputable def parent3932 : Box := ⟨3129344,3145728,34029568,34045952,131072,180224⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3928) (right := parent3931) (by decide +kernel) join3928 join3931

noncomputable def parent3933 : Box := ⟨3129344,3145728,34013184,34045952,131072,180224⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := B3930.box) (right := parent3932) (by decide +kernel) B3930.good join3932

noncomputable def parent3934 : Box := ⟨3112960,3145728,34013184,34045952,131072,180224⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := parent3921) (right := parent3933) (by decide +kernel) join3921 join3933

noncomputable def parent3935 : Box := ⟨3112960,3129344,34013184,34029568,204800,229376⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'X') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3936 : Box := ⟨3112960,3129344,34013184,34029568,180224,229376⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'T') (left := B3943.box) (right := parent3935) (by decide +kernel) B3943.good join3935

noncomputable def parent3937 : Box := ⟨3112960,3121152,34029568,34045952,180224,204800⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'Y') (left := B3946.box) (right := B3947.box) (by decide +kernel) B3946.good B3947.good

noncomputable def parent3938 : Box := ⟨3121152,3129344,34029568,34037760,180224,204800⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'T') (left := B3948.box) (right := B3949.box) (by decide +kernel) B3948.good B3949.good

noncomputable def parent3939 : Box := ⟨3121152,3129344,34029568,34045952,180224,204800⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'Y') (left := parent3938) (right := B3950.box) (by decide +kernel) join3938 B3950.good

noncomputable def parent3940 : Box := ⟨3112960,3129344,34029568,34045952,180224,204800⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'X') (left := parent3937) (right := parent3939) (by decide +kernel) join3937 join3939

noncomputable def parent3941 : Box := ⟨3112960,3129344,34029568,34045952,180224,229376⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'T') (left := parent3940) (right := B3951.box) (by decide +kernel) join3940 B3951.good

noncomputable def parent3942 : Box := ⟨3112960,3129344,34013184,34045952,180224,229376⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'Y') (left := parent3936) (right := parent3941) (by decide +kernel) join3936 join3941

noncomputable def parent3943 : Box := ⟨3129344,3145728,34013184,34029568,204800,229376⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'X') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3944 : Box := ⟨3129344,3145728,34013184,34029568,180224,229376⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'T') (left := B3952.box) (right := parent3943) (by decide +kernel) B3952.good join3943

noncomputable def parent3945 : Box := ⟨3129344,3137536,34029568,34045952,180224,204800⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'Y') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3946 : Box := ⟨3137536,3145728,34029568,34045952,180224,204800⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3947 : Box := ⟨3129344,3145728,34029568,34045952,180224,204800⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3945) (right := parent3946) (by decide +kernel) join3945 join3946

noncomputable def parent3948 : Box := ⟨3129344,3145728,34029568,34045952,180224,229376⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3947) (right := B3959.box) (by decide +kernel) join3947 B3959.good

noncomputable def parent3949 : Box := ⟨3129344,3145728,34013184,34045952,180224,229376⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3944) (right := parent3948) (by decide +kernel) join3944 join3948

noncomputable def parent3950 : Box := ⟨3112960,3145728,34013184,34045952,180224,229376⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := parent3942) (right := parent3949) (by decide +kernel) join3942 join3949

noncomputable def parent3951 : Box := ⟨3112960,3145728,34013184,34045952,131072,229376⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := parent3934) (right := parent3950) (by decide +kernel) join3934 join3950

noncomputable def parent3952 : Box := ⟨3112960,3121152,34045952,34054144,131072,143360⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'X') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3953 : Box := ⟨3112960,3121152,34045952,34054144,131072,155648⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := parent3952) (right := B3962.box) (by decide +kernel) join3952 B3962.good

noncomputable def parent3954 : Box := ⟨3112960,3121152,34045952,34062336,131072,155648⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'Y') (left := parent3953) (right := B3963.box) (by decide +kernel) join3953 B3963.good

noncomputable def parent3955 : Box := ⟨3121152,3129344,34045952,34054144,131072,143360⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := B3964.box) (right := B3965.box) (by decide +kernel) B3964.good B3965.good

noncomputable def parent3956 : Box := ⟨3121152,3129344,34045952,34054144,131072,155648⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := parent3955) (right := B3966.box) (by decide +kernel) join3955 B3966.good

noncomputable def parent3957 : Box := ⟨3121152,3129344,34045952,34062336,131072,155648⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := parent3956) (right := B3967.box) (by decide +kernel) join3956 B3967.good

noncomputable def parent3958 : Box := ⟨3112960,3129344,34045952,34062336,131072,155648⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := parent3954) (right := parent3957) (by decide +kernel) join3954 join3957

noncomputable def parent3959 : Box := ⟨3112960,3129344,34045952,34062336,155648,180224⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := B3968.box) (right := B3969.box) (by decide +kernel) B3968.good B3969.good

noncomputable def parent3960 : Box := ⟨3112960,3129344,34045952,34062336,131072,180224⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := parent3958) (right := parent3959) (by decide +kernel) join3958 join3959

noncomputable def parent3961 : Box := ⟨3112960,3129344,34045952,34078720,131072,180224⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := parent3960) (right := B3970.box) (by decide +kernel) join3960 B3970.good

noncomputable def parent3962 : Box := ⟨3129344,3137536,34045952,34054144,131072,143360⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

noncomputable def parent3963 : Box := ⟨3129344,3137536,34045952,34054144,131072,155648⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := parent3962) (right := B3973.box) (by decide +kernel) join3962 B3973.good

noncomputable def parent3964 : Box := ⟨3129344,3137536,34045952,34062336,131072,155648⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := parent3963) (right := B3974.box) (by decide +kernel) join3963 B3974.good

noncomputable def parent3965 : Box := ⟨3137536,3145728,34045952,34054144,131072,143360⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3966 : Box := ⟨3137536,3145728,34045952,34054144,131072,155648⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := parent3965) (right := B3977.box) (by decide +kernel) join3965 B3977.good

noncomputable def parent3967 : Box := ⟨3137536,3145728,34045952,34062336,131072,155648⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3966) (right := B3978.box) (by decide +kernel) join3966 B3978.good

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J61

