import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7754

/-!
# (5,5) certificate: unit U7754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922362 gram922362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_0_0 n922362_0_1 rfl rfl) n922362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_1_0 n922362_1_1 rfl rfl) n922362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_2_0 n922362_2_1 rfl rfl) n922362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_3_0 n922362_3_1 rfl rfl) n922362_3_2 rfl (by rw [mus12_len]))

theorem good777486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv777486 gram777486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777486_0_0 n777486_0_1 rfl rfl) n777486_0_2 rfl rfl) n777486_0_3 rfl rfl) n777486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777486_1_0 n777486_1_1 rfl rfl) n777486_1_2 rfl rfl) n777486_1_3 rfl rfl) n777486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777486_2_0 n777486_2_1 rfl rfl) n777486_2_2 rfl rfl) n777486_2_3 rfl rfl) n777486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777486_3_0 n777486_3_1 rfl rfl) n777486_3_2 rfl rfl) n777486_3_3 rfl rfl) n777486_3_4 rfl (by rw [mus20_len]))

theorem good777480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv777480 gram777480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777480_0_0 n777480_0_1 rfl rfl) n777480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777480_1_0 n777480_1_1 rfl rfl) n777480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777480_2_0 n777480_2_1 rfl rfl) n777480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777480_3_0 n777480_3_1 rfl rfl) n777480_3_2 rfl (by rw [mus14_len]))

theorem good777478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777478 gram777478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777478_0_0 n777478_0_1 rfl rfl) n777478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777478_1_0 n777478_1_1 rfl rfl) n777478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777478_2_0 n777478_2_1 rfl rfl) n777478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777478_3_0 n777478_3_1 rfl rfl) n777478_3_2 rfl (by rw [mus12_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus12_len]))

theorem good777496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv777496 gram777496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777496_0_0 n777496_0_1 rfl rfl) n777496_0_2 rfl rfl) n777496_0_3 rfl rfl) n777496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777496_1_0 n777496_1_1 rfl rfl) n777496_1_2 rfl rfl) n777496_1_3 rfl rfl) n777496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777496_2_0 n777496_2_1 rfl rfl) n777496_2_2 rfl rfl) n777496_2_3 rfl rfl) n777496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777496_3_0 n777496_3_1 rfl rfl) n777496_3_2 rfl rfl) n777496_3_3 rfl rfl) n777496_3_4 rfl (by rw [mus24_len]))

theorem good777490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777490 gram777490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777490_0_0 n777490_0_1 rfl rfl) n777490_0_2 rfl rfl) n777490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777490_1_0 n777490_1_1 rfl rfl) n777490_1_2 rfl rfl) n777490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777490_2_0 n777490_2_1 rfl rfl) n777490_2_2 rfl rfl) n777490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777490_3_0 n777490_3_1 rfl rfl) n777490_3_2 rfl rfl) n777490_3_3 rfl (by rw [mus16_len]))

theorem good777488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777488 gram777488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777488_0_0 n777488_0_1 rfl rfl) n777488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777488_1_0 n777488_1_1 rfl rfl) n777488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777488_2_0 n777488_2_1 rfl rfl) n777488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777488_3_0 n777488_3_1 rfl rfl) n777488_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922362 H) (allFloors_cons (good777486 H) (allFloors_cons (good777480 H) (allFloors_cons (good777478 H) (allFloors_cons (good922370 H) (allFloors_cons (good777496 H) (allFloors_cons (good777490 H) (allFloors_cons (good777488 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7754
