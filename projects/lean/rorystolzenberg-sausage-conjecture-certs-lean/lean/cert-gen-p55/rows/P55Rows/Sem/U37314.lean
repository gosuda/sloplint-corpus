import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37314

/-!
# (5,5) certificate: unit U37314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920438 gram920438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl rfl) n920438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl rfl) n920438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl rfl) n920438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl rfl) n920438_3_2 rfl (by rw [mus12_len]))

theorem good249896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv249896 gram249896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249896_0_0 n249896_0_1 rfl rfl) n249896_0_2 rfl rfl) n249896_0_3 rfl rfl) n249896_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249896_1_0 n249896_1_1 rfl rfl) n249896_1_2 rfl rfl) n249896_1_3 rfl rfl) n249896_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249896_2_0 n249896_2_1 rfl rfl) n249896_2_2 rfl rfl) n249896_2_3 rfl rfl) n249896_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249896_3_0 n249896_3_1 rfl rfl) n249896_3_2 rfl rfl) n249896_3_3 rfl rfl) n249896_3_4 rfl (by rw [mus20_len]))

theorem good249894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv249894 gram249894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249894_0_0 n249894_0_1 rfl rfl) n249894_0_2 rfl rfl) n249894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249894_1_0 n249894_1_1 rfl rfl) n249894_1_2 rfl rfl) n249894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249894_2_0 n249894_2_1 rfl rfl) n249894_2_2 rfl rfl) n249894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249894_3_0 n249894_3_1 rfl rfl) n249894_3_2 rfl rfl) n249894_3_3 rfl (by rw [mus16_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl (by rw [mus12_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920446 gram920446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl rfl) n920446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl rfl) n920446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl rfl) n920446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl rfl) n920446_3_2 rfl (by rw [mus10_len]))

theorem good249900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv249900 gram249900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249900_0_0 n249900_0_1 rfl rfl) n249900_0_2 rfl rfl) n249900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249900_1_0 n249900_1_1 rfl rfl) n249900_1_2 rfl rfl) n249900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249900_2_0 n249900_2_1 rfl rfl) n249900_2_2 rfl rfl) n249900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249900_3_0 n249900_3_1 rfl rfl) n249900_3_2 rfl rfl) n249900_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920438 H) (allFloors_cons (good249896 H) (allFloors_cons (good249894 H) (allFloors_cons (good920444 H) (allFloors_cons (good920446 H) (allFloors_cons (good249900 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37314
