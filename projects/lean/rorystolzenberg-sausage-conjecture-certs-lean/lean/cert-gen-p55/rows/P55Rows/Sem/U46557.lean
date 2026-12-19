import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46557

/-!
# (5,5) certificate: unit U46557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96760 gram96760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96760_0_0 n96760_0_1 rfl rfl) n96760_0_2 rfl rfl) n96760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96760_1_0 n96760_1_1 rfl rfl) n96760_1_2 rfl rfl) n96760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96760_2_0 n96760_2_1 rfl rfl) n96760_2_2 rfl rfl) n96760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96760_3_0 n96760_3_1 rfl rfl) n96760_3_2 rfl rfl) n96760_3_3 rfl (by rw [mus16_len]))

theorem good96758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96758 gram96758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96758_0_0 n96758_0_1 rfl rfl) n96758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96758_1_0 n96758_1_1 rfl rfl) n96758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96758_2_0 n96758_2_1 rfl rfl) n96758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96758_3_0 n96758_3_1 rfl rfl) n96758_3_2 rfl (by rw [mus14_len]))

theorem good96764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96764 gram96764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96764_0_0 n96764_0_1 rfl rfl) n96764_0_2 rfl rfl) n96764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96764_1_0 n96764_1_1 rfl rfl) n96764_1_2 rfl rfl) n96764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96764_2_0 n96764_2_1 rfl rfl) n96764_2_2 rfl rfl) n96764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96764_3_0 n96764_3_1 rfl rfl) n96764_3_2 rfl rfl) n96764_3_3 rfl (by rw [mus18_len]))

theorem good96762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96762 gram96762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96762_0_0 n96762_0_1 rfl rfl) n96762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96762_1_0 n96762_1_1 rfl rfl) n96762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96762_2_0 n96762_2_1 rfl rfl) n96762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96762_3_0 n96762_3_1 rfl rfl) n96762_3_2 rfl (by rw [mus14_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus12_len]))

theorem good96768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96768 gram96768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96768_0_0 n96768_0_1 rfl rfl) n96768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96768_1_0 n96768_1_1 rfl rfl) n96768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96768_2_0 n96768_2_1 rfl rfl) n96768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96768_3_0 n96768_3_1 rfl rfl) n96768_3_2 rfl (by rw [mus14_len]))

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922286 gram922286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl rfl) n922286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl rfl) n922286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl rfl) n922286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl rfl) n922286_3_2 rfl (by rw [mus14_len]))

theorem good96772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96772 gram96772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96772_0_0 n96772_0_1 rfl rfl) n96772_0_2 rfl rfl) n96772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96772_1_0 n96772_1_1 rfl rfl) n96772_1_2 rfl rfl) n96772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96772_2_0 n96772_2_1 rfl rfl) n96772_2_2 rfl rfl) n96772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96772_3_0 n96772_3_1 rfl rfl) n96772_3_2 rfl rfl) n96772_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96760 H) (allFloors_cons (good96758 H) (allFloors_cons (good96764 H) (allFloors_cons (good96762 H) (allFloors_cons (good922282 H) (allFloors_cons (good96768 H) (allFloors_cons (good922286 H) (allFloors_cons (good96772 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46557
