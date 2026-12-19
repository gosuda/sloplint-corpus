import SqPack.Draft.R19Flat_64_68_4_G307

import SqPack.Draft.R19Flat_64_68_4_G308

import SqPack.Draft.R19Flat_64_68_4_G309

import SqPack.Draft.R19Flat_64_68_4_J111

import SqPack.Draft.R19Flat_64_68_4_J114

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J115

noncomputable def parent7360 : Box := ⟨34013184,34045952,36077568,36110336,6799360,6848512⟩
theorem join7360 : RootGood parent7360 := RootGood.of_split (code := 'X') (left := B7370.box) (right := B7371.box) (by decide +kernel) B7370.good B7371.good

noncomputable def parent7361 : Box := ⟨34013184,34045952,36077568,36110336,6750208,6848512⟩
theorem join7361 : RootGood parent7361 := RootGood.of_split (code := 'T') (left := B7369.box) (right := parent7360) (by decide +kernel) B7369.good join7360

noncomputable def parent7362 : Box := ⟨34013184,34045952,36044800,36110336,6750208,6848512⟩
theorem join7362 : RootGood parent7362 := RootGood.of_split (code := 'Y') (left := J114.parent7359) (right := parent7361) (by decide +kernel) J114.join7359 join7361

noncomputable def parent7363 : Box := ⟨34013184,34078720,36044800,36110336,6750208,6848512⟩
theorem join7363 : RootGood parent7363 := RootGood.of_split (code := 'X') (left := parent7362) (right := B7372.box) (by decide +kernel) join7362 B7372.good

noncomputable def parent7364 : Box := ⟨34013184,34045952,36044800,36077568,6848512,6897664⟩
theorem join7364 : RootGood parent7364 := RootGood.of_split (code := 'X') (left := B7373.box) (right := B7374.box) (by decide +kernel) B7373.good B7374.good

noncomputable def parent7365 : Box := ⟨34013184,34045952,36044800,36077568,6897664,6946816⟩
theorem join7365 : RootGood parent7365 := RootGood.of_split (code := 'X') (left := B7375.box) (right := B7376.box) (by decide +kernel) B7375.good B7376.good

noncomputable def parent7366 : Box := ⟨34013184,34045952,36044800,36077568,6848512,6946816⟩
theorem join7366 : RootGood parent7366 := RootGood.of_split (code := 'T') (left := parent7364) (right := parent7365) (by decide +kernel) join7364 join7365

noncomputable def parent7367 : Box := ⟨34013184,34045952,36077568,36110336,6848512,6897664⟩
theorem join7367 : RootGood parent7367 := RootGood.of_split (code := 'X') (left := B7377.box) (right := B7378.box) (by decide +kernel) B7377.good B7378.good

noncomputable def parent7368 : Box := ⟨34013184,34045952,36077568,36110336,6897664,6946816⟩
theorem join7368 : RootGood parent7368 := RootGood.of_split (code := 'X') (left := B7379.box) (right := B7380.box) (by decide +kernel) B7379.good B7380.good

noncomputable def parent7369 : Box := ⟨34013184,34045952,36077568,36110336,6848512,6946816⟩
theorem join7369 : RootGood parent7369 := RootGood.of_split (code := 'T') (left := parent7367) (right := parent7368) (by decide +kernel) join7367 join7368

noncomputable def parent7370 : Box := ⟨34013184,34045952,36044800,36110336,6848512,6946816⟩
theorem join7370 : RootGood parent7370 := RootGood.of_split (code := 'Y') (left := parent7366) (right := parent7369) (by decide +kernel) join7366 join7369

noncomputable def parent7371 : Box := ⟨34013184,34078720,36044800,36110336,6848512,6946816⟩
theorem join7371 : RootGood parent7371 := RootGood.of_split (code := 'X') (left := parent7370) (right := B7381.box) (by decide +kernel) join7370 B7381.good

noncomputable def parent7372 : Box := ⟨34013184,34078720,36044800,36110336,6750208,6946816⟩
theorem join7372 : RootGood parent7372 := RootGood.of_split (code := 'T') (left := parent7363) (right := parent7371) (by decide +kernel) join7363 join7371

noncomputable def parent7373 : Box := ⟨34013184,34045952,36110336,36143104,6848512,6946816⟩
theorem join7373 : RootGood parent7373 := RootGood.of_split (code := 'T') (left := B7383.box) (right := B7384.box) (by decide +kernel) B7383.good B7384.good

noncomputable def parent7374 : Box := ⟨34013184,34045952,36110336,36175872,6848512,6946816⟩
theorem join7374 : RootGood parent7374 := RootGood.of_split (code := 'Y') (left := parent7373) (right := B7385.box) (by decide +kernel) join7373 B7385.good

noncomputable def parent7375 : Box := ⟨34013184,34078720,36110336,36175872,6848512,6946816⟩
theorem join7375 : RootGood parent7375 := RootGood.of_split (code := 'X') (left := parent7374) (right := B7386.box) (by decide +kernel) join7374 B7386.good

noncomputable def parent7376 : Box := ⟨34013184,34078720,36110336,36175872,6750208,6946816⟩
theorem join7376 : RootGood parent7376 := RootGood.of_split (code := 'T') (left := B7382.box) (right := parent7375) (by decide +kernel) B7382.good join7375

noncomputable def parent7377 : Box := ⟨34013184,34078720,36044800,36175872,6750208,6946816⟩
theorem join7377 : RootGood parent7377 := RootGood.of_split (code := 'Y') (left := parent7372) (right := parent7376) (by decide +kernel) join7372 join7376

noncomputable def parent7378 : Box := ⟨33947648,34078720,36044800,36175872,6750208,6946816⟩
theorem join7378 : RootGood parent7378 := RootGood.of_split (code := 'X') (left := J114.parent7356) (right := parent7377) (by decide +kernel) J114.join7356 join7377

noncomputable def parent7379 : Box := ⟨33947648,34078720,36044800,36175872,6553600,6946816⟩
theorem join7379 : RootGood parent7379 := RootGood.of_split (code := 'T') (left := J114.parent7340) (right := parent7378) (by decide +kernel) J114.join7340 join7378

noncomputable def parent7380 : Box := ⟨33947648,34078720,35913728,36175872,6553600,6946816⟩
theorem join7380 : RootGood parent7380 := RootGood.of_split (code := 'Y') (left := J114.parent7325) (right := parent7379) (by decide +kernel) J114.join7325 join7379

noncomputable def parent7381 : Box := ⟨33816576,34078720,35913728,36175872,6553600,6946816⟩
theorem join7381 : RootGood parent7381 := RootGood.of_split (code := 'X') (left := J111.parent7153) (right := parent7380) (by decide +kernel) J111.join7153 join7380

noncomputable def parent7382 : Box := ⟨33816576,33832960,35913728,35946496,6946816,6995968⟩
theorem join7382 : RootGood parent7382 := RootGood.of_split (code := 'Y') (left := B7387.box) (right := B7388.box) (by decide +kernel) B7387.good B7388.good

noncomputable def parent7383 : Box := ⟨33841152,33849344,35913728,35930112,6946816,6971392⟩
theorem join7383 : RootGood parent7383 := RootGood.of_split (code := 'Y') (left := B7390.box) (right := B7391.box) (by decide +kernel) B7390.good B7391.good

noncomputable def parent7384 : Box := ⟨33832960,33849344,35913728,35930112,6946816,6971392⟩
theorem join7384 : RootGood parent7384 := RootGood.of_split (code := 'X') (left := B7389.box) (right := parent7383) (by decide +kernel) B7389.good join7383

noncomputable def parent7385 : Box := ⟨33841152,33849344,35913728,35930112,6971392,6995968⟩
theorem join7385 : RootGood parent7385 := RootGood.of_split (code := 'Y') (left := B7393.box) (right := B7394.box) (by decide +kernel) B7393.good B7394.good

noncomputable def parent7386 : Box := ⟨33832960,33849344,35913728,35930112,6971392,6995968⟩
theorem join7386 : RootGood parent7386 := RootGood.of_split (code := 'X') (left := B7392.box) (right := parent7385) (by decide +kernel) B7392.good join7385

noncomputable def parent7387 : Box := ⟨33832960,33849344,35913728,35930112,6946816,6995968⟩
theorem join7387 : RootGood parent7387 := RootGood.of_split (code := 'T') (left := parent7384) (right := parent7386) (by decide +kernel) join7384 join7386

noncomputable def parent7388 : Box := ⟨33832960,33849344,35930112,35946496,6971392,6995968⟩
theorem join7388 : RootGood parent7388 := RootGood.of_split (code := 'X') (left := B7396.box) (right := B7397.box) (by decide +kernel) B7396.good B7397.good

noncomputable def parent7389 : Box := ⟨33832960,33849344,35930112,35946496,6946816,6995968⟩
theorem join7389 : RootGood parent7389 := RootGood.of_split (code := 'T') (left := B7395.box) (right := parent7388) (by decide +kernel) B7395.good join7388

noncomputable def parent7390 : Box := ⟨33832960,33849344,35913728,35946496,6946816,6995968⟩
theorem join7390 : RootGood parent7390 := RootGood.of_split (code := 'Y') (left := parent7387) (right := parent7389) (by decide +kernel) join7387 join7389

noncomputable def parent7391 : Box := ⟨33816576,33849344,35913728,35946496,6946816,6995968⟩
theorem join7391 : RootGood parent7391 := RootGood.of_split (code := 'X') (left := parent7382) (right := parent7390) (by decide +kernel) join7382 join7390

noncomputable def parent7392 : Box := ⟨33832960,33849344,35913728,35930112,6995968,7045120⟩
theorem join7392 : RootGood parent7392 := RootGood.of_split (code := 'T') (left := B7399.box) (right := B7400.box) (by decide +kernel) B7399.good B7400.good

noncomputable def parent7393 : Box := ⟨33832960,33849344,35930112,35946496,6995968,7020544⟩
theorem join7393 : RootGood parent7393 := RootGood.of_split (code := 'X') (left := B7401.box) (right := B7402.box) (by decide +kernel) B7401.good B7402.good

noncomputable def parent7394 : Box := ⟨33832960,33849344,35930112,35946496,7020544,7045120⟩
theorem join7394 : RootGood parent7394 := RootGood.of_split (code := 'X') (left := B7403.box) (right := B7404.box) (by decide +kernel) B7403.good B7404.good

noncomputable def parent7395 : Box := ⟨33832960,33849344,35930112,35946496,6995968,7045120⟩
theorem join7395 : RootGood parent7395 := RootGood.of_split (code := 'T') (left := parent7393) (right := parent7394) (by decide +kernel) join7393 join7394

noncomputable def parent7396 : Box := ⟨33832960,33849344,35913728,35946496,6995968,7045120⟩
theorem join7396 : RootGood parent7396 := RootGood.of_split (code := 'Y') (left := parent7392) (right := parent7395) (by decide +kernel) join7392 join7395

noncomputable def parent7397 : Box := ⟨33816576,33849344,35913728,35946496,6995968,7045120⟩
theorem join7397 : RootGood parent7397 := RootGood.of_split (code := 'X') (left := B7398.box) (right := parent7396) (by decide +kernel) B7398.good join7396

noncomputable def parent7398 : Box := ⟨33816576,33849344,35913728,35946496,6946816,7045120⟩
theorem join7398 : RootGood parent7398 := RootGood.of_split (code := 'T') (left := parent7391) (right := parent7397) (by decide +kernel) join7391 join7397

noncomputable def parent7399 : Box := ⟨33816576,33849344,35946496,35979264,6946816,6995968⟩
theorem join7399 : RootGood parent7399 := RootGood.of_split (code := 'X') (left := B7405.box) (right := B7406.box) (by decide +kernel) B7405.good B7406.good

noncomputable def parent7400 : Box := ⟨33816576,33832960,35946496,35979264,6995968,7045120⟩
theorem join7400 : RootGood parent7400 := RootGood.of_split (code := 'Y') (left := B7407.box) (right := B7408.box) (by decide +kernel) B7407.good B7408.good

noncomputable def parent7401 : Box := ⟨33832960,33849344,35946496,35962880,7020544,7045120⟩
theorem join7401 : RootGood parent7401 := RootGood.of_split (code := 'X') (left := B7410.box) (right := B7411.box) (by decide +kernel) B7410.good B7411.good

noncomputable def parent7402 : Box := ⟨33832960,33849344,35946496,35962880,6995968,7045120⟩
theorem join7402 : RootGood parent7402 := RootGood.of_split (code := 'T') (left := B7409.box) (right := parent7401) (by decide +kernel) B7409.good join7401

noncomputable def parent7403 : Box := ⟨33832960,33849344,35946496,35979264,6995968,7045120⟩
theorem join7403 : RootGood parent7403 := RootGood.of_split (code := 'Y') (left := parent7402) (right := B7412.box) (by decide +kernel) join7402 B7412.good

noncomputable def parent7404 : Box := ⟨33816576,33849344,35946496,35979264,6995968,7045120⟩
theorem join7404 : RootGood parent7404 := RootGood.of_split (code := 'X') (left := parent7400) (right := parent7403) (by decide +kernel) join7400 join7403

noncomputable def parent7405 : Box := ⟨33816576,33849344,35946496,35979264,6946816,7045120⟩
theorem join7405 : RootGood parent7405 := RootGood.of_split (code := 'T') (left := parent7399) (right := parent7404) (by decide +kernel) join7399 join7404

noncomputable def parent7406 : Box := ⟨33816576,33849344,35913728,35979264,6946816,7045120⟩
theorem join7406 : RootGood parent7406 := RootGood.of_split (code := 'Y') (left := parent7398) (right := parent7405) (by decide +kernel) join7398 join7405

noncomputable def parent7407 : Box := ⟨33849344,33865728,35913728,35930112,6946816,6971392⟩
theorem join7407 : RootGood parent7407 := RootGood.of_split (code := 'X') (left := B7413.box) (right := B7414.box) (by decide +kernel) B7413.good B7414.good

noncomputable def parent7408 : Box := ⟨33849344,33865728,35913728,35930112,6971392,6995968⟩
theorem join7408 : RootGood parent7408 := RootGood.of_split (code := 'X') (left := B7415.box) (right := B7416.box) (by decide +kernel) B7415.good B7416.good

noncomputable def parent7409 : Box := ⟨33849344,33865728,35913728,35930112,6946816,6995968⟩
theorem join7409 : RootGood parent7409 := RootGood.of_split (code := 'T') (left := parent7407) (right := parent7408) (by decide +kernel) join7407 join7408

noncomputable def parent7410 : Box := ⟨33849344,33865728,35930112,35946496,6971392,6995968⟩
theorem join7410 : RootGood parent7410 := RootGood.of_split (code := 'X') (left := B7418.box) (right := B7419.box) (by decide +kernel) B7418.good B7419.good

noncomputable def parent7411 : Box := ⟨33849344,33865728,35930112,35946496,6946816,6995968⟩
theorem join7411 : RootGood parent7411 := RootGood.of_split (code := 'T') (left := B7417.box) (right := parent7410) (by decide +kernel) B7417.good join7410

noncomputable def parent7412 : Box := ⟨33849344,33865728,35913728,35946496,6946816,6995968⟩
theorem join7412 : RootGood parent7412 := RootGood.of_split (code := 'Y') (left := parent7409) (right := parent7411) (by decide +kernel) join7409 join7411

noncomputable def parent7413 : Box := ⟨33865728,33882112,35913728,35930112,6946816,6995968⟩
theorem join7413 : RootGood parent7413 := RootGood.of_split (code := 'T') (left := B7420.box) (right := B7421.box) (by decide +kernel) B7420.good B7421.good

noncomputable def parent7414 : Box := ⟨33865728,33882112,35913728,35946496,6946816,6995968⟩
theorem join7414 : RootGood parent7414 := RootGood.of_split (code := 'Y') (left := parent7413) (right := B7422.box) (by decide +kernel) join7413 B7422.good

noncomputable def parent7415 : Box := ⟨33849344,33882112,35913728,35946496,6946816,6995968⟩
theorem join7415 : RootGood parent7415 := RootGood.of_split (code := 'X') (left := parent7412) (right := parent7414) (by decide +kernel) join7412 join7414

noncomputable def parent7416 : Box := ⟨33849344,33865728,35913728,35930112,6995968,7020544⟩
theorem join7416 : RootGood parent7416 := RootGood.of_split (code := 'X') (left := B7423.box) (right := B7424.box) (by decide +kernel) B7423.good B7424.good

noncomputable def parent7417 : Box := ⟨33849344,33865728,35913728,35930112,6995968,7045120⟩
theorem join7417 : RootGood parent7417 := RootGood.of_split (code := 'T') (left := parent7416) (right := B7425.box) (by decide +kernel) join7416 B7425.good

noncomputable def parent7418 : Box := ⟨33849344,33865728,35930112,35946496,6995968,7020544⟩
theorem join7418 : RootGood parent7418 := RootGood.of_split (code := 'X') (left := B7426.box) (right := B7427.box) (by decide +kernel) B7426.good B7427.good

noncomputable def parent7419 : Box := ⟨33849344,33865728,35930112,35946496,7020544,7045120⟩
theorem join7419 : RootGood parent7419 := RootGood.of_split (code := 'X') (left := B7428.box) (right := B7429.box) (by decide +kernel) B7428.good B7429.good

noncomputable def parent7420 : Box := ⟨33849344,33865728,35930112,35946496,6995968,7045120⟩
theorem join7420 : RootGood parent7420 := RootGood.of_split (code := 'T') (left := parent7418) (right := parent7419) (by decide +kernel) join7418 join7419

noncomputable def parent7421 : Box := ⟨33849344,33865728,35913728,35946496,6995968,7045120⟩
theorem join7421 : RootGood parent7421 := RootGood.of_split (code := 'Y') (left := parent7417) (right := parent7420) (by decide +kernel) join7417 join7420

noncomputable def parent7422 : Box := ⟨33865728,33882112,35913728,35930112,6995968,7045120⟩
theorem join7422 : RootGood parent7422 := RootGood.of_split (code := 'T') (left := B7430.box) (right := B7431.box) (by decide +kernel) B7430.good B7431.good

noncomputable def parent7423 : Box := ⟨33865728,33882112,35913728,35946496,6995968,7045120⟩
theorem join7423 : RootGood parent7423 := RootGood.of_split (code := 'Y') (left := parent7422) (right := B7432.box) (by decide +kernel) join7422 B7432.good

#print axioms join7423

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J115

