import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3925

/-!
# (5,5) certificate: unit U3925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845881 gram845881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845881_0_0 n845881_0_1 rfl rfl) n845881_0_2 rfl rfl) n845881_0_3 rfl rfl) n845881_0_4 rfl rfl) n845881_0_5 rfl rfl) n845881_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845881_1_0 n845881_1_1 rfl rfl) n845881_1_2 rfl rfl) n845881_1_3 rfl rfl) n845881_1_4 rfl rfl) n845881_1_5 rfl rfl) n845881_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845881_2_0 n845881_2_1 rfl rfl) n845881_2_2 rfl rfl) n845881_2_3 rfl rfl) n845881_2_4 rfl rfl) n845881_2_5 rfl rfl) n845881_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845881_3_0 n845881_3_1 rfl rfl) n845881_3_2 rfl rfl) n845881_3_3 rfl rfl) n845881_3_4 rfl rfl) n845881_3_5 rfl rfl) n845881_3_6 rfl (by rw [mus32_len]))

theorem good845882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl845882
    xt845882_0 xt845882_1 xt845882_2 xt845882_3

theorem good845880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv845880 gram845880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845880_0_0 n845880_0_1 rfl rfl) n845880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845880_1_0 n845880_1_1 rfl rfl) n845880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845880_2_0 n845880_2_1 rfl rfl) n845880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845880_3_0 n845880_3_1 rfl rfl) n845880_3_2 rfl (by rw [mus12_len]))

theorem good922515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922515 gram922515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_0_0 n922515_0_1 rfl rfl) n922515_0_2 rfl rfl) n922515_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_1_0 n922515_1_1 rfl rfl) n922515_1_2 rfl rfl) n922515_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_2_0 n922515_2_1 rfl rfl) n922515_2_2 rfl rfl) n922515_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_3_0 n922515_3_1 rfl rfl) n922515_3_2 rfl rfl) n922515_3_3 rfl (by rw [mus18_len]))

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922516
    xt922516_0 xt922516_1 xt922516_2 xt922516_3

theorem good845884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845884 gram845884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845884_0_0 n845884_0_1 rfl rfl) n845884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845884_1_0 n845884_1_1 rfl rfl) n845884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845884_2_0 n845884_2_1 rfl rfl) n845884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845884_3_0 n845884_3_1 rfl rfl) n845884_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845881 H) (allFloors_cons (good845882 H) (allFloors_cons (good845880 H) (allFloors_cons (good922515 H) (allFloors_cons (good922516 H) (allFloors_cons (good845884 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3925
