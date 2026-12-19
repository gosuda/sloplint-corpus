import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22042

/-!
# (5,5) certificate: unit U22042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv508770 gram508770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508770_0_0 n508770_0_1 rfl rfl) n508770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508770_1_0 n508770_1_1 rfl rfl) n508770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508770_2_0 n508770_2_1 rfl rfl) n508770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508770_3_0 n508770_3_1 rfl rfl) n508770_3_2 rfl (by rw [mus14_len]))

theorem good508768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv508768 gram508768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508768_0_0 n508768_0_1 rfl rfl) n508768_0_2 rfl rfl) n508768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508768_1_0 n508768_1_1 rfl rfl) n508768_1_2 rfl rfl) n508768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508768_2_0 n508768_2_1 rfl rfl) n508768_2_2 rfl rfl) n508768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508768_3_0 n508768_3_1 rfl rfl) n508768_3_2 rfl rfl) n508768_3_3 rfl (by rw [mus18_len]))

theorem good508774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv508774 gram508774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508774_0_0 n508774_0_1 rfl rfl) n508774_0_2 rfl rfl) n508774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508774_1_0 n508774_1_1 rfl rfl) n508774_1_2 rfl rfl) n508774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508774_2_0 n508774_2_1 rfl rfl) n508774_2_2 rfl rfl) n508774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508774_3_0 n508774_3_1 rfl rfl) n508774_3_2 rfl rfl) n508774_3_3 rfl (by rw [mus16_len]))

theorem good508772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv508772 gram508772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508772_0_0 n508772_0_1 rfl rfl) n508772_0_2 rfl rfl) n508772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508772_1_0 n508772_1_1 rfl rfl) n508772_1_2 rfl rfl) n508772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508772_2_0 n508772_2_1 rfl rfl) n508772_2_2 rfl rfl) n508772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508772_3_0 n508772_3_1 rfl rfl) n508772_3_2 rfl rfl) n508772_3_3 rfl (by rw [mus18_len]))

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920618 gram920618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl rfl) n920618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl rfl) n920618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl rfl) n920618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl rfl) n920618_3_2 rfl (by rw [mus10_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922202 gram922202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_0_0 n922202_0_1 rfl rfl) n922202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_1_0 n922202_1_1 rfl rfl) n922202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_2_0 n922202_2_1 rfl rfl) n922202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_3_0 n922202_3_1 rfl rfl) n922202_3_2 rfl (by rw [mus10_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus14_len]))

theorem good508778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508778 gram508778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508778_0_0 n508778_0_1 rfl rfl) n508778_0_2 rfl rfl) n508778_0_3 rfl rfl) n508778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508778_1_0 n508778_1_1 rfl rfl) n508778_1_2 rfl rfl) n508778_1_3 rfl rfl) n508778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508778_2_0 n508778_2_1 rfl rfl) n508778_2_2 rfl rfl) n508778_2_3 rfl rfl) n508778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508778_3_0 n508778_3_1 rfl rfl) n508778_3_2 rfl rfl) n508778_3_3 rfl rfl) n508778_3_4 rfl (by rw [mus20_len]))

theorem good508784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508784 gram508784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508784_0_0 n508784_0_1 rfl rfl) n508784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508784_1_0 n508784_1_1 rfl rfl) n508784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508784_2_0 n508784_2_1 rfl rfl) n508784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508784_3_0 n508784_3_1 rfl rfl) n508784_3_2 rfl (by rw [mus12_len]))

theorem good508782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508782 gram508782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508782_0_0 n508782_0_1 rfl rfl) n508782_0_2 rfl rfl) n508782_0_3 rfl rfl) n508782_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508782_1_0 n508782_1_1 rfl rfl) n508782_1_2 rfl rfl) n508782_1_3 rfl rfl) n508782_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508782_2_0 n508782_2_1 rfl rfl) n508782_2_2 rfl rfl) n508782_2_3 rfl rfl) n508782_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508782_3_0 n508782_3_1 rfl rfl) n508782_3_2 rfl rfl) n508782_3_3 rfl rfl) n508782_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508770 H) (allFloors_cons (good508768 H) (allFloors_cons (good508774 H) (allFloors_cons (good508772 H) (allFloors_cons (good920618 H) (allFloors_cons (good922202 H) (allFloors_cons (good919974 H) (allFloors_cons (good508778 H) (allFloors_cons (good508784 H) (allFloors_cons (good508782 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22042
