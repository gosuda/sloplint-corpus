import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41873

/-!
# (5,5) certificate: unit U41873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176991 gram176991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176991_0_0 n176991_0_1 rfl rfl) n176991_0_2 rfl rfl) n176991_0_3 rfl rfl) n176991_0_4 rfl rfl) n176991_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176991_1_0 n176991_1_1 rfl rfl) n176991_1_2 rfl rfl) n176991_1_3 rfl rfl) n176991_1_4 rfl rfl) n176991_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176991_2_0 n176991_2_1 rfl rfl) n176991_2_2 rfl rfl) n176991_2_3 rfl rfl) n176991_2_4 rfl rfl) n176991_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176991_3_0 n176991_3_1 rfl rfl) n176991_3_2 rfl rfl) n176991_3_3 rfl rfl) n176991_3_4 rfl rfl) n176991_3_5 rfl (by rw [mus28_len]))

theorem good176992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv176992 gram176992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176992_0_0 n176992_0_1 rfl rfl) n176992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176992_1_0 n176992_1_1 rfl rfl) n176992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176992_2_0 n176992_2_1 rfl rfl) n176992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176992_3_0 n176992_3_1 rfl rfl) n176992_3_2 rfl (by rw [mus10_len]))

theorem good176990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv176990 gram176990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176990_0_0 n176990_0_1 rfl rfl) n176990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176990_1_0 n176990_1_1 rfl rfl) n176990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176990_2_0 n176990_2_1 rfl rfl) n176990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176990_3_0 n176990_3_1 rfl rfl) n176990_3_2 rfl (by rw [mus12_len]))

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl rfl) n920633_0_3 rfl rfl) n920633_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl rfl) n920633_1_3 rfl rfl) n920633_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl rfl) n920633_2_3 rfl rfl) n920633_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl rfl) n920633_3_3 rfl rfl) n920633_3_4 rfl (by rw [mus24_len]))

theorem good176996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv176996 gram176996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176996_0_0 n176996_0_1 rfl rfl) n176996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176996_1_0 n176996_1_1 rfl rfl) n176996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176996_2_0 n176996_2_1 rfl rfl) n176996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176996_3_0 n176996_3_1 rfl rfl) n176996_3_2 rfl (by rw [mus10_len]))

theorem good176994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv176994 gram176994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176994_0_0 n176994_0_1 rfl rfl) n176994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176994_1_0 n176994_1_1 rfl rfl) n176994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176994_2_0 n176994_2_1 rfl rfl) n176994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176994_3_0 n176994_3_1 rfl rfl) n176994_3_2 rfl (by rw [mus12_len]))

theorem good176986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv176986 gram176986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176986_0_0 n176986_0_1 rfl rfl) n176986_0_2 rfl rfl) n176986_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176986_1_0 n176986_1_1 rfl rfl) n176986_1_2 rfl rfl) n176986_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176986_2_0 n176986_2_1 rfl rfl) n176986_2_2 rfl rfl) n176986_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176986_3_0 n176986_3_1 rfl rfl) n176986_3_2 rfl rfl) n176986_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176991 H) (allFloors_cons (good176992 H) (allFloors_cons (good176990 H) (allFloors_cons (good920633 H) (allFloors_cons (good176996 H) (allFloors_cons (good176994 H) (allFloors_cons (good176986 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41873
