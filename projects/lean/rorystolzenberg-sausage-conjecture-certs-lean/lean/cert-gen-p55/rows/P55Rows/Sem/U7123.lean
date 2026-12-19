import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7123

/-!
# (5,5) certificate: unit U7123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789860 gram789860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789860_0_0 n789860_0_1 rfl rfl) n789860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789860_1_0 n789860_1_1 rfl rfl) n789860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789860_2_0 n789860_2_1 rfl rfl) n789860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789860_3_0 n789860_3_1 rfl rfl) n789860_3_2 rfl (by rw [mus14_len]))

theorem good789862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789862 gram789862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789862_0_0 n789862_0_1 rfl rfl) n789862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789862_1_0 n789862_1_1 rfl rfl) n789862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789862_2_0 n789862_2_1 rfl rfl) n789862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789862_3_0 n789862_3_1 rfl rfl) n789862_3_2 rfl (by rw [mus12_len]))

theorem good922459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922459 gram922459
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_0_0 n922459_0_1 rfl rfl) n922459_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_1_0 n922459_1_1 rfl rfl) n922459_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_2_0 n922459_2_1 rfl rfl) n922459_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_3_0 n922459_3_1 rfl rfl) n922459_3_2 rfl (by rw [mus12_len]))

theorem good789872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789872 gram789872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789872_0_0 n789872_0_1 rfl rfl) n789872_0_2 rfl rfl) n789872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789872_1_0 n789872_1_1 rfl rfl) n789872_1_2 rfl rfl) n789872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789872_2_0 n789872_2_1 rfl rfl) n789872_2_2 rfl rfl) n789872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789872_3_0 n789872_3_1 rfl rfl) n789872_3_2 rfl rfl) n789872_3_3 rfl (by rw [mus16_len]))

theorem good789874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789874 gram789874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789874_0_0 n789874_0_1 rfl rfl) n789874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789874_1_0 n789874_1_1 rfl rfl) n789874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789874_2_0 n789874_2_1 rfl rfl) n789874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789874_3_0 n789874_3_1 rfl rfl) n789874_3_2 rfl (by rw [mus14_len]))

theorem good789878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789878 gram789878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789878_0_0 n789878_0_1 rfl rfl) n789878_0_2 rfl rfl) n789878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789878_1_0 n789878_1_1 rfl rfl) n789878_1_2 rfl rfl) n789878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789878_2_0 n789878_2_1 rfl rfl) n789878_2_2 rfl rfl) n789878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789878_3_0 n789878_3_1 rfl rfl) n789878_3_2 rfl rfl) n789878_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789860 H) (allFloors_cons (good789862 H) (allFloors_cons (good922459 H) (allFloors_cons (good789872 H) (allFloors_cons (good789874 H) (allFloors_cons (good789878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7123
