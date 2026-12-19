import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29701

/-!
# (5,5) certificate: unit U29701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924614 gram924614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924614_0_0 n924614_0_1 rfl rfl) n924614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924614_1_0 n924614_1_1 rfl rfl) n924614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924614_2_0 n924614_2_1 rfl rfl) n924614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924614_3_0 n924614_3_1 rfl rfl) n924614_3_2 rfl (by rw [mus10_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920544 gram920544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl rfl) n920544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl rfl) n920544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl rfl) n920544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl rfl) n920544_3_2 rfl (by rw [mus10_len]))

theorem good924616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924616 gram924616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924616_0_0 n924616_0_1 rfl rfl) n924616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924616_1_0 n924616_1_1 rfl rfl) n924616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924616_2_0 n924616_2_1 rfl rfl) n924616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924616_3_0 n924616_3_1 rfl rfl) n924616_3_2 rfl (by rw [mus10_len]))

theorem good924618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924618 gram924618
    (nodeRunPsiXL_append n924618_0_0 n924618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924618_1_0 n924618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924618_2_0 n924618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924618_3_0 n924618_3_1 rfl (by rw [mus8_len]))

theorem good924624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924624 gram924624
    (nodeRunPsiXL_append n924624_0_0 n924624_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924624_1_0 n924624_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924624_2_0 n924624_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924624_3_0 n924624_3_1 rfl (by rw [mus8_len]))

theorem good924620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924620 gram924620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924620_0_0 n924620_0_1 rfl rfl) n924620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924620_1_0 n924620_1_1 rfl rfl) n924620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924620_2_0 n924620_2_1 rfl rfl) n924620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924620_3_0 n924620_3_1 rfl rfl) n924620_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924614 H) (allFloors_cons (good920544 H) (allFloors_cons (good924616 H) (allFloors_cons (good924618 H) (allFloors_cons (good924624 H) (allFloors_cons (good924620 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29701
