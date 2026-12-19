import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41056

/-!
# (5,5) certificate: unit U41056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus12_len]))

theorem good189744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189744 gram189744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189744_0_0 n189744_0_1 rfl rfl) n189744_0_2 rfl rfl) n189744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189744_1_0 n189744_1_1 rfl rfl) n189744_1_2 rfl rfl) n189744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189744_2_0 n189744_2_1 rfl rfl) n189744_2_2 rfl rfl) n189744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189744_3_0 n189744_3_1 rfl rfl) n189744_3_2 rfl rfl) n189744_3_3 rfl (by rw [mus16_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921470 gram921470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl rfl) n921470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl rfl) n921470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl rfl) n921470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl rfl) n921470_3_2 rfl (by rw [mus12_len]))

theorem good189748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv189748 gram189748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189748_0_0 n189748_0_1 rfl rfl) n189748_0_2 rfl rfl) n189748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189748_1_0 n189748_1_1 rfl rfl) n189748_1_2 rfl rfl) n189748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189748_2_0 n189748_2_1 rfl rfl) n189748_2_2 rfl rfl) n189748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189748_3_0 n189748_3_1 rfl rfl) n189748_3_2 rfl rfl) n189748_3_3 rfl (by rw [mus18_len]))

theorem good189754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv189754 gram189754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189754_0_0 n189754_0_1 rfl rfl) n189754_0_2 rfl rfl) n189754_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189754_1_0 n189754_1_1 rfl rfl) n189754_1_2 rfl rfl) n189754_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189754_2_0 n189754_2_1 rfl rfl) n189754_2_2 rfl rfl) n189754_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189754_3_0 n189754_3_1 rfl rfl) n189754_3_2 rfl rfl) n189754_3_3 rfl (by rw [mus18_len]))

theorem good189756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv189756 gram189756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189756_0_0 n189756_0_1 rfl rfl) n189756_0_2 rfl rfl) n189756_0_3 rfl rfl) n189756_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189756_1_0 n189756_1_1 rfl rfl) n189756_1_2 rfl rfl) n189756_1_3 rfl rfl) n189756_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189756_2_0 n189756_2_1 rfl rfl) n189756_2_2 rfl rfl) n189756_2_3 rfl rfl) n189756_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189756_3_0 n189756_3_1 rfl rfl) n189756_3_2 rfl rfl) n189756_3_3 rfl rfl) n189756_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919730 H) (allFloors_cons (good189744 H) (allFloors_cons (good921470 H) (allFloors_cons (good189748 H) (allFloors_cons (good189754 H) (allFloors_cons (good189756 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41056
