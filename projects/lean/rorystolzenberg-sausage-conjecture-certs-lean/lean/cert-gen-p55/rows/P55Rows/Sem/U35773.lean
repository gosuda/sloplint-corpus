import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35773

/-!
# (5,5) certificate: unit U35773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good272981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272981 gram272981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272981_0_0 n272981_0_1 rfl rfl) n272981_0_2 rfl rfl) n272981_0_3 rfl rfl) n272981_0_4 rfl rfl) n272981_0_5 rfl rfl) n272981_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272981_1_0 n272981_1_1 rfl rfl) n272981_1_2 rfl rfl) n272981_1_3 rfl rfl) n272981_1_4 rfl rfl) n272981_1_5 rfl rfl) n272981_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272981_2_0 n272981_2_1 rfl rfl) n272981_2_2 rfl rfl) n272981_2_3 rfl rfl) n272981_2_4 rfl rfl) n272981_2_5 rfl rfl) n272981_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272981_3_0 n272981_3_1 rfl rfl) n272981_3_2 rfl rfl) n272981_3_3 rfl rfl) n272981_3_4 rfl rfl) n272981_3_5 rfl rfl) n272981_3_6 rfl (by rw [mus32_len]))

theorem good272982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv272982 gram272982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n272982_0_0 n272982_0_1 rfl rfl) n272982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272982_1_0 n272982_1_1 rfl rfl) n272982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272982_2_0 n272982_2_1 rfl rfl) n272982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272982_3_0 n272982_3_1 rfl rfl) n272982_3_2 rfl (by rw [mus14_len]))

theorem good922784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922784 gram922784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_0_0 n922784_0_1 rfl rfl) n922784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_1_0 n922784_1_1 rfl rfl) n922784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_2_0 n922784_2_1 rfl rfl) n922784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_3_0 n922784_3_1 rfl rfl) n922784_3_2 rfl (by rw [mus14_len]))

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922786 gram922786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl rfl) n922786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl rfl) n922786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl rfl) n922786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl rfl) n922786_3_2 rfl (by rw [mus10_len]))

theorem good272986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv272986 gram272986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272986_0_0 n272986_0_1 rfl rfl) n272986_0_2 rfl rfl) n272986_0_3 rfl rfl) n272986_0_4 rfl rfl) n272986_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272986_1_0 n272986_1_1 rfl rfl) n272986_1_2 rfl rfl) n272986_1_3 rfl rfl) n272986_1_4 rfl rfl) n272986_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272986_2_0 n272986_2_1 rfl rfl) n272986_2_2 rfl rfl) n272986_2_3 rfl rfl) n272986_2_4 rfl rfl) n272986_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272986_3_0 n272986_3_1 rfl rfl) n272986_3_2 rfl rfl) n272986_3_3 rfl rfl) n272986_3_4 rfl rfl) n272986_3_5 rfl (by rw [mus28_len]))

theorem good272984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv272984 gram272984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272984_0_0 n272984_0_1 rfl rfl) n272984_0_2 rfl rfl) n272984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272984_1_0 n272984_1_1 rfl rfl) n272984_1_2 rfl rfl) n272984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272984_2_0 n272984_2_1 rfl rfl) n272984_2_2 rfl rfl) n272984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272984_3_0 n272984_3_1 rfl rfl) n272984_3_2 rfl rfl) n272984_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good272981 H) (allFloors_cons (good272982 H) (allFloors_cons (good922784 H) (allFloors_cons (good922786 H) (allFloors_cons (good272986 H) (allFloors_cons (good272984 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35773
