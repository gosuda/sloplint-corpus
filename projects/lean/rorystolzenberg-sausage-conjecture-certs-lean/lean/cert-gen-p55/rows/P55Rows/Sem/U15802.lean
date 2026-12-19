import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15802

/-!
# (5,5) certificate: unit U15802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl (by rw [mus12_len]))

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922954
    xt922954_0 xt922954_1 xt922954_2 xt922954_3

theorem good621632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv621632 gram621632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621632_0_0 n621632_0_1 rfl rfl) n621632_0_2 rfl rfl) n621632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621632_1_0 n621632_1_1 rfl rfl) n621632_1_2 rfl rfl) n621632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621632_2_0 n621632_2_1 rfl rfl) n621632_2_2 rfl rfl) n621632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621632_3_0 n621632_3_1 rfl rfl) n621632_3_2 rfl rfl) n621632_3_3 rfl (by rw [mus18_len]))

theorem good621638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv621638 gram621638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621638_0_0 n621638_0_1 rfl rfl) n621638_0_2 rfl rfl) n621638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621638_1_0 n621638_1_1 rfl rfl) n621638_1_2 rfl rfl) n621638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621638_2_0 n621638_2_1 rfl rfl) n621638_2_2 rfl rfl) n621638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621638_3_0 n621638_3_1 rfl rfl) n621638_3_2 rfl rfl) n621638_3_3 rfl (by rw [mus18_len]))

theorem good621636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv621636 gram621636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621636_0_0 n621636_0_1 rfl rfl) n621636_0_2 rfl rfl) n621636_0_3 rfl rfl) n621636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621636_1_0 n621636_1_1 rfl rfl) n621636_1_2 rfl rfl) n621636_1_3 rfl rfl) n621636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621636_2_0 n621636_2_1 rfl rfl) n621636_2_2 rfl rfl) n621636_2_3 rfl rfl) n621636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621636_3_0 n621636_3_1 rfl rfl) n621636_3_2 rfl rfl) n621636_3_3 rfl rfl) n621636_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922952 H) (allFloors_cons (good922954 H) (allFloors_cons (good621632 H) (allFloors_cons (good621638 H) (allFloors_cons (good621636 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15802
