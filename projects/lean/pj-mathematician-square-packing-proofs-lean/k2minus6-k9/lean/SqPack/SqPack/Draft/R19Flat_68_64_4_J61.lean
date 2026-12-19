import SqPack.Draft.R19Flat_68_64_4_G163

import SqPack.Draft.R19Flat_68_64_4_G164

import SqPack.Draft.R19Flat_68_64_4_G165

import SqPack.Draft.R19Flat_68_64_4_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J61

noncomputable def parent3904 : Box := ⟨35848192,35856384,33849344,33865728,7118848,7143424⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3905 : Box := ⟨35856384,35864576,33849344,33865728,7118848,7143424⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'Y') (left := B3916.box) (right := B3917.box) (by decide +kernel) B3916.good B3917.good

noncomputable def parent3906 : Box := ⟨35848192,35864576,33849344,33865728,7118848,7143424⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'X') (left := parent3904) (right := parent3905) (by decide +kernel) join3904 join3905

noncomputable def parent3907 : Box := ⟨35848192,35864576,33849344,33865728,7094272,7143424⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'T') (left := J60.parent3903) (right := parent3906) (by decide +kernel) J60.join3903 join3906

noncomputable def parent3908 : Box := ⟨35848192,35864576,33849344,33882112,7094272,7143424⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'Y') (left := parent3907) (right := B3918.box) (by decide +kernel) join3907 B3918.good

noncomputable def parent3909 : Box := ⟨35864576,35872768,33849344,33865728,7094272,7118848⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B3919.box) (right := B3920.box) (by decide +kernel) B3919.good B3920.good

noncomputable def parent3910 : Box := ⟨35864576,35880960,33849344,33865728,7094272,7118848⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3921.box) (by decide +kernel) join3909 B3921.good

noncomputable def parent3911 : Box := ⟨35864576,35880960,33849344,33865728,7118848,7143424⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3912 : Box := ⟨35864576,35880960,33849344,33865728,7094272,7143424⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'T') (left := parent3910) (right := parent3911) (by decide +kernel) join3910 join3911

noncomputable def parent3913 : Box := ⟨35864576,35880960,33849344,33882112,7094272,7143424⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'Y') (left := parent3912) (right := B3924.box) (by decide +kernel) join3912 B3924.good

noncomputable def parent3914 : Box := ⟨35848192,35880960,33849344,33882112,7094272,7143424⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'X') (left := parent3908) (right := parent3913) (by decide +kernel) join3908 join3913

noncomputable def parent3915 : Box := ⟨35848192,35880960,33849344,33882112,7045120,7143424⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'T') (left := J60.parent3901) (right := parent3914) (by decide +kernel) J60.join3901 join3914

noncomputable def parent3916 : Box := ⟨35848192,35880960,33816576,33882112,7045120,7143424⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'Y') (left := J60.parent3890) (right := parent3915) (by decide +kernel) J60.join3890 join3915

noncomputable def parent3917 : Box := ⟨35880960,35897344,33832960,33849344,7045120,7094272⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'T') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3918 : Box := ⟨35880960,35897344,33816576,33849344,7045120,7094272⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'Y') (left := B3925.box) (right := parent3917) (by decide +kernel) B3925.good join3917

noncomputable def parent3919 : Box := ⟨35897344,35913728,33816576,33849344,7045120,7094272⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'Y') (left := B3928.box) (right := B3929.box) (by decide +kernel) B3928.good B3929.good

noncomputable def parent3920 : Box := ⟨35880960,35913728,33816576,33849344,7045120,7094272⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'X') (left := parent3918) (right := parent3919) (by decide +kernel) join3918 join3919

noncomputable def parent3921 : Box := ⟨35880960,35897344,33816576,33849344,7094272,7143424⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := B3930.box) (right := B3931.box) (by decide +kernel) B3930.good B3931.good

noncomputable def parent3922 : Box := ⟨35880960,35913728,33816576,33849344,7094272,7143424⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := parent3921) (right := B3932.box) (by decide +kernel) join3921 B3932.good

noncomputable def parent3923 : Box := ⟨35880960,35913728,33816576,33849344,7045120,7143424⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'T') (left := parent3920) (right := parent3922) (by decide +kernel) join3920 join3922

noncomputable def parent3924 : Box := ⟨35880960,35889152,33849344,33865728,7045120,7069696⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'Y') (left := B3933.box) (right := B3934.box) (by decide +kernel) B3933.good B3934.good

noncomputable def parent3925 : Box := ⟨35880960,35897344,33849344,33865728,7045120,7069696⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := parent3924) (right := B3935.box) (by decide +kernel) join3924 B3935.good

noncomputable def parent3926 : Box := ⟨35880960,35897344,33849344,33865728,7069696,7094272⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3927 : Box := ⟨35880960,35897344,33849344,33865728,7045120,7094272⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := parent3925) (right := parent3926) (by decide +kernel) join3925 join3926

noncomputable def parent3928 : Box := ⟨35880960,35897344,33849344,33882112,7045120,7094272⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := parent3927) (right := B3938.box) (by decide +kernel) join3927 B3938.good

noncomputable def parent3929 : Box := ⟨35897344,35913728,33849344,33882112,7045120,7094272⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := B3939.box) (right := B3940.box) (by decide +kernel) B3939.good B3940.good

noncomputable def parent3930 : Box := ⟨35880960,35913728,33849344,33882112,7045120,7094272⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := parent3928) (right := parent3929) (by decide +kernel) join3928 join3929

noncomputable def parent3931 : Box := ⟨35880960,35913728,33849344,33882112,7094272,7143424⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'X') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3932 : Box := ⟨35880960,35913728,33849344,33882112,7045120,7143424⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'T') (left := parent3930) (right := parent3931) (by decide +kernel) join3930 join3931

noncomputable def parent3933 : Box := ⟨35880960,35913728,33816576,33882112,7045120,7143424⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := parent3923) (right := parent3932) (by decide +kernel) join3923 join3932

noncomputable def parent3934 : Box := ⟨35848192,35913728,33816576,33882112,7045120,7143424⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := parent3916) (right := parent3933) (by decide +kernel) join3916 join3933

noncomputable def parent3935 : Box := ⟨35848192,35913728,33816576,33882112,6946816,7143424⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := J60.parent3876) (right := parent3934) (by decide +kernel) J60.join3876 join3934

noncomputable def parent3936 : Box := ⟨35848192,35880960,33882112,33914880,6946816,6995968⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'X') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3937 : Box := ⟨35848192,35880960,33882112,33914880,6995968,7045120⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'X') (left := B3945.box) (right := B3946.box) (by decide +kernel) B3945.good B3946.good

noncomputable def parent3938 : Box := ⟨35848192,35880960,33882112,33914880,6946816,7045120⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'T') (left := parent3936) (right := parent3937) (by decide +kernel) join3936 join3937

noncomputable def parent3939 : Box := ⟨35848192,35880960,33914880,33947648,6946816,6995968⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'X') (left := B3947.box) (right := B3948.box) (by decide +kernel) B3947.good B3948.good

noncomputable def parent3940 : Box := ⟨35848192,35880960,33914880,33947648,6995968,7045120⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'X') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3941 : Box := ⟨35848192,35880960,33914880,33947648,6946816,7045120⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'T') (left := parent3939) (right := parent3940) (by decide +kernel) join3939 join3940

noncomputable def parent3942 : Box := ⟨35848192,35880960,33882112,33947648,6946816,7045120⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'Y') (left := parent3938) (right := parent3941) (by decide +kernel) join3938 join3941

noncomputable def parent3943 : Box := ⟨35880960,35913728,33882112,33914880,6946816,6995968⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'X') (left := B3951.box) (right := B3952.box) (by decide +kernel) B3951.good B3952.good

noncomputable def parent3944 : Box := ⟨35880960,35913728,33882112,33914880,6995968,7045120⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'X') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3945 : Box := ⟨35880960,35913728,33882112,33914880,6946816,7045120⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := parent3943) (right := parent3944) (by decide +kernel) join3943 join3944

noncomputable def parent3946 : Box := ⟨35880960,35913728,33914880,33947648,6946816,6995968⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'X') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3947 : Box := ⟨35880960,35913728,33914880,33947648,6995968,7045120⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3948 : Box := ⟨35880960,35913728,33914880,33947648,6946816,7045120⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3946) (right := parent3947) (by decide +kernel) join3946 join3947

noncomputable def parent3949 : Box := ⟨35880960,35913728,33882112,33947648,6946816,7045120⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3945) (right := parent3948) (by decide +kernel) join3945 join3948

noncomputable def parent3950 : Box := ⟨35848192,35913728,33882112,33947648,6946816,7045120⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := parent3942) (right := parent3949) (by decide +kernel) join3942 join3949

noncomputable def parent3951 : Box := ⟨35848192,35880960,33882112,33914880,7045120,7094272⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'X') (left := B3959.box) (right := B3960.box) (by decide +kernel) B3959.good B3960.good

noncomputable def parent3952 : Box := ⟨35848192,35880960,33882112,33914880,7094272,7143424⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'X') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3953 : Box := ⟨35848192,35880960,33882112,33914880,7045120,7143424⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := parent3951) (right := parent3952) (by decide +kernel) join3951 join3952

noncomputable def parent3954 : Box := ⟨35848192,35880960,33914880,33947648,7045120,7094272⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'X') (left := B3963.box) (right := B3964.box) (by decide +kernel) B3963.good B3964.good

noncomputable def parent3955 : Box := ⟨35848192,35880960,33914880,33947648,7094272,7143424⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3956 : Box := ⟨35848192,35880960,33914880,33947648,7045120,7143424⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := parent3954) (right := parent3955) (by decide +kernel) join3954 join3955

noncomputable def parent3957 : Box := ⟨35848192,35880960,33882112,33947648,7045120,7143424⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := parent3953) (right := parent3956) (by decide +kernel) join3953 join3956

noncomputable def parent3958 : Box := ⟨35880960,35913728,33882112,33914880,7045120,7094272⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := B3967.box) (right := B3968.box) (by decide +kernel) B3967.good B3968.good

noncomputable def parent3959 : Box := ⟨35880960,35913728,33882112,33914880,7094272,7143424⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3960 : Box := ⟨35880960,35913728,33882112,33914880,7045120,7143424⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := parent3958) (right := parent3959) (by decide +kernel) join3958 join3959

noncomputable def parent3961 : Box := ⟨35880960,35913728,33914880,33947648,7045120,7094272⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

noncomputable def parent3962 : Box := ⟨35880960,35913728,33914880,33947648,7094272,7143424⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := B3973.box) (right := B3974.box) (by decide +kernel) B3973.good B3974.good

noncomputable def parent3963 : Box := ⟨35880960,35913728,33914880,33947648,7045120,7143424⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'T') (left := parent3961) (right := parent3962) (by decide +kernel) join3961 join3962

noncomputable def parent3964 : Box := ⟨35880960,35913728,33882112,33947648,7045120,7143424⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := parent3960) (right := parent3963) (by decide +kernel) join3960 join3963

noncomputable def parent3965 : Box := ⟨35848192,35913728,33882112,33947648,7045120,7143424⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := parent3957) (right := parent3964) (by decide +kernel) join3957 join3964

noncomputable def parent3966 : Box := ⟨35848192,35913728,33882112,33947648,6946816,7143424⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := parent3950) (right := parent3965) (by decide +kernel) join3950 join3965

noncomputable def parent3967 : Box := ⟨35848192,35913728,33816576,33947648,6946816,7143424⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3935) (right := parent3966) (by decide +kernel) join3935 join3966

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J61

