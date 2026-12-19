import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50287

/-!
# (5,5) certificate: unit U50287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37054 gram37054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37054_0_0 n37054_0_1 rfl rfl) n37054_0_2 rfl rfl) n37054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37054_1_0 n37054_1_1 rfl rfl) n37054_1_2 rfl rfl) n37054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37054_2_0 n37054_2_1 rfl rfl) n37054_2_2 rfl rfl) n37054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37054_3_0 n37054_3_1 rfl rfl) n37054_3_2 rfl rfl) n37054_3_3 rfl (by rw [mus16_len]))

theorem good37060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37060 gram37060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37060_0_0 n37060_0_1 rfl rfl) n37060_0_2 rfl rfl) n37060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37060_1_0 n37060_1_1 rfl rfl) n37060_1_2 rfl rfl) n37060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37060_2_0 n37060_2_1 rfl rfl) n37060_2_2 rfl rfl) n37060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37060_3_0 n37060_3_1 rfl rfl) n37060_3_2 rfl rfl) n37060_3_3 rfl (by rw [mus16_len]))

theorem good37068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37068 gram37068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37068_0_0 n37068_0_1 rfl rfl) n37068_0_2 rfl rfl) n37068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37068_1_0 n37068_1_1 rfl rfl) n37068_1_2 rfl rfl) n37068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37068_2_0 n37068_2_1 rfl rfl) n37068_2_2 rfl rfl) n37068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37068_3_0 n37068_3_1 rfl rfl) n37068_3_2 rfl rfl) n37068_3_3 rfl (by rw [mus16_len]))

theorem good37074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37074 gram37074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37074_0_0 n37074_0_1 rfl rfl) n37074_0_2 rfl rfl) n37074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37074_1_0 n37074_1_1 rfl rfl) n37074_1_2 rfl rfl) n37074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37074_2_0 n37074_2_1 rfl rfl) n37074_2_2 rfl rfl) n37074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37074_3_0 n37074_3_1 rfl rfl) n37074_3_2 rfl rfl) n37074_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37054 H) (allFloors_cons (good37060 H) (allFloors_cons (good37068 H) (allFloors_cons (good37074 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50287
