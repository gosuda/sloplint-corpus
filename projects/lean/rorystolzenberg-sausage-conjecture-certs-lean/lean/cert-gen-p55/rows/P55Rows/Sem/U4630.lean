import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4630

/-!
# (5,5) certificate: unit U4630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921122 gram921122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl rfl) n921122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl rfl) n921122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl rfl) n921122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl rfl) n921122_3_2 rfl (by rw [mus10_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl (by rw [mus12_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good834760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv834760 gram834760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834760_0_0 n834760_0_1 rfl rfl) n834760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834760_1_0 n834760_1_1 rfl rfl) n834760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834760_2_0 n834760_2_1 rfl rfl) n834760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834760_3_0 n834760_3_1 rfl rfl) n834760_3_2 rfl (by rw [mus10_len]))

theorem good834764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834764 gram834764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834764_0_0 n834764_0_1 rfl rfl) n834764_0_2 rfl rfl) n834764_0_3 rfl rfl) n834764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834764_1_0 n834764_1_1 rfl rfl) n834764_1_2 rfl rfl) n834764_1_3 rfl rfl) n834764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834764_2_0 n834764_2_1 rfl rfl) n834764_2_2 rfl rfl) n834764_2_3 rfl rfl) n834764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834764_3_0 n834764_3_1 rfl rfl) n834764_3_2 rfl rfl) n834764_3_3 rfl rfl) n834764_3_4 rfl (by rw [mus20_len]))

theorem good834766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834766 gram834766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834766_0_0 n834766_0_1 rfl rfl) n834766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834766_1_0 n834766_1_1 rfl rfl) n834766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834766_2_0 n834766_2_1 rfl rfl) n834766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834766_3_0 n834766_3_1 rfl rfl) n834766_3_2 rfl (by rw [mus12_len]))

theorem good834772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834772 gram834772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834772_0_0 n834772_0_1 rfl rfl) n834772_0_2 rfl rfl) n834772_0_3 rfl rfl) n834772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834772_1_0 n834772_1_1 rfl rfl) n834772_1_2 rfl rfl) n834772_1_3 rfl rfl) n834772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834772_2_0 n834772_2_1 rfl rfl) n834772_2_2 rfl rfl) n834772_2_3 rfl rfl) n834772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834772_3_0 n834772_3_1 rfl rfl) n834772_3_2 rfl rfl) n834772_3_3 rfl rfl) n834772_3_4 rfl (by rw [mus20_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus10_len]))

theorem good834776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834776 gram834776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834776_0_0 n834776_0_1 rfl rfl) n834776_0_2 rfl rfl) n834776_0_3 rfl rfl) n834776_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834776_1_0 n834776_1_1 rfl rfl) n834776_1_2 rfl rfl) n834776_1_3 rfl rfl) n834776_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834776_2_0 n834776_2_1 rfl rfl) n834776_2_2 rfl rfl) n834776_2_3 rfl rfl) n834776_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834776_3_0 n834776_3_1 rfl rfl) n834776_3_2 rfl rfl) n834776_3_3 rfl rfl) n834776_3_4 rfl (by rw [mus24_len]))

theorem good834778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv834778 gram834778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834778_0_0 n834778_0_1 rfl rfl) n834778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834778_1_0 n834778_1_1 rfl rfl) n834778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834778_2_0 n834778_2_1 rfl rfl) n834778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834778_3_0 n834778_3_1 rfl rfl) n834778_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921122 H) (allFloors_cons (good920792 H) (allFloors_cons (good919796 H) (allFloors_cons (good834760 H) (allFloors_cons (good834764 H) (allFloors_cons (good834766 H) (allFloors_cons (good834772 H) (allFloors_cons (good919798 H) (allFloors_cons (good834776 H) (allFloors_cons (good834778 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U4630
