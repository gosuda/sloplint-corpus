import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33368

/-!
# (5,5) certificate: unit U33368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922770 gram922770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_0_0 n922770_0_1 rfl rfl) n922770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_1_0 n922770_1_1 rfl rfl) n922770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_2_0 n922770_2_1 rfl rfl) n922770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_3_0 n922770_3_1 rfl rfl) n922770_3_2 rfl (by rw [mus12_len]))

theorem good313266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313266 gram313266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313266_0_0 n313266_0_1 rfl rfl) n313266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313266_1_0 n313266_1_1 rfl rfl) n313266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313266_2_0 n313266_2_1 rfl rfl) n313266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313266_3_0 n313266_3_1 rfl rfl) n313266_3_2 rfl (by rw [mus12_len]))

theorem good313270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313270 gram313270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313270_0_0 n313270_0_1 rfl rfl) n313270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313270_1_0 n313270_1_1 rfl rfl) n313270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313270_2_0 n313270_2_1 rfl rfl) n313270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313270_3_0 n313270_3_1 rfl rfl) n313270_3_2 rfl (by rw [mus12_len]))

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922776 gram922776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_0_0 n922776_0_1 rfl rfl) n922776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_1_0 n922776_1_1 rfl rfl) n922776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_2_0 n922776_2_1 rfl rfl) n922776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_3_0 n922776_3_1 rfl rfl) n922776_3_2 rfl (by rw [mus12_len]))

theorem good313278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313278 gram313278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313278_0_0 n313278_0_1 rfl rfl) n313278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313278_1_0 n313278_1_1 rfl rfl) n313278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313278_2_0 n313278_2_1 rfl rfl) n313278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313278_3_0 n313278_3_1 rfl rfl) n313278_3_2 rfl (by rw [mus12_len]))

theorem good313282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313282 gram313282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313282_0_0 n313282_0_1 rfl rfl) n313282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313282_1_0 n313282_1_1 rfl rfl) n313282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313282_2_0 n313282_2_1 rfl rfl) n313282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313282_3_0 n313282_3_1 rfl rfl) n313282_3_2 rfl (by rw [mus12_len]))

theorem good313292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313292 gram313292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313292_0_0 n313292_0_1 rfl rfl) n313292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313292_1_0 n313292_1_1 rfl rfl) n313292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313292_2_0 n313292_2_1 rfl rfl) n313292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313292_3_0 n313292_3_1 rfl rfl) n313292_3_2 rfl (by rw [mus12_len]))

theorem good922784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922784 gram922784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_0_0 n922784_0_1 rfl rfl) n922784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_1_0 n922784_1_1 rfl rfl) n922784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_2_0 n922784_2_1 rfl rfl) n922784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_3_0 n922784_3_1 rfl rfl) n922784_3_2 rfl (by rw [mus10_len]))

theorem good313306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313306 gram313306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313306_0_0 n313306_0_1 rfl rfl) n313306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313306_1_0 n313306_1_1 rfl rfl) n313306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313306_2_0 n313306_2_1 rfl rfl) n313306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313306_3_0 n313306_3_1 rfl rfl) n313306_3_2 rfl (by rw [mus12_len]))

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922788 gram922788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_0_0 n922788_0_1 rfl rfl) n922788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_1_0 n922788_1_1 rfl rfl) n922788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_2_0 n922788_2_1 rfl rfl) n922788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_3_0 n922788_3_1 rfl rfl) n922788_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922770 H) (allFloors_cons (good313266 H) (allFloors_cons (good313270 H) (allFloors_cons (good922776 H) (allFloors_cons (good313278 H) (allFloors_cons (good313282 H) (allFloors_cons (good313292 H) (allFloors_cons (good922784 H) (allFloors_cons (good313306 H) (allFloors_cons (good922788 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U33368
