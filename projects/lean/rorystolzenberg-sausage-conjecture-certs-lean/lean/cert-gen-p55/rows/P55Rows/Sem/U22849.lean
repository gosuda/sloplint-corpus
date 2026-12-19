import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22849

/-!
# (5,5) certificate: unit U22849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495808 gram495808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495808_0_0 n495808_0_1 rfl rfl) n495808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495808_1_0 n495808_1_1 rfl rfl) n495808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495808_2_0 n495808_2_1 rfl rfl) n495808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495808_3_0 n495808_3_1 rfl rfl) n495808_3_2 rfl (by rw [mus12_len]))

theorem good495806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495806 gram495806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495806_0_0 n495806_0_1 rfl rfl) n495806_0_2 rfl rfl) n495806_0_3 rfl rfl) n495806_0_4 rfl rfl) n495806_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495806_1_0 n495806_1_1 rfl rfl) n495806_1_2 rfl rfl) n495806_1_3 rfl rfl) n495806_1_4 rfl rfl) n495806_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495806_2_0 n495806_2_1 rfl rfl) n495806_2_2 rfl rfl) n495806_2_3 rfl rfl) n495806_2_4 rfl rfl) n495806_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495806_3_0 n495806_3_1 rfl rfl) n495806_3_2 rfl rfl) n495806_3_3 rfl rfl) n495806_3_4 rfl rfl) n495806_3_5 rfl (by rw [mus28_len]))

theorem good495812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495812 gram495812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495812_0_0 n495812_0_1 rfl rfl) n495812_0_2 rfl rfl) n495812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495812_1_0 n495812_1_1 rfl rfl) n495812_1_2 rfl rfl) n495812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495812_2_0 n495812_2_1 rfl rfl) n495812_2_2 rfl rfl) n495812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495812_3_0 n495812_3_1 rfl rfl) n495812_3_2 rfl rfl) n495812_3_3 rfl (by rw [mus18_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495808 H) (allFloors_cons (good495806 H) (allFloors_cons (good495812 H) (allFloors_cons (good919790 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22849
