import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22695

/-!
# (5,5) certificate: unit U22695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498604 gram498604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498604_0_0 n498604_0_1 rfl rfl) n498604_0_2 rfl rfl) n498604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498604_1_0 n498604_1_1 rfl rfl) n498604_1_2 rfl rfl) n498604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498604_2_0 n498604_2_1 rfl rfl) n498604_2_2 rfl rfl) n498604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498604_3_0 n498604_3_1 rfl rfl) n498604_3_2 rfl rfl) n498604_3_3 rfl (by rw [mus16_len]))

theorem good498608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498608 gram498608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498608_0_0 n498608_0_1 rfl rfl) n498608_0_2 rfl rfl) n498608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498608_1_0 n498608_1_1 rfl rfl) n498608_1_2 rfl rfl) n498608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498608_2_0 n498608_2_1 rfl rfl) n498608_2_2 rfl rfl) n498608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498608_3_0 n498608_3_1 rfl rfl) n498608_3_2 rfl rfl) n498608_3_3 rfl (by rw [mus16_len]))

theorem good498614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498614 gram498614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498614_0_0 n498614_0_1 rfl rfl) n498614_0_2 rfl rfl) n498614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498614_1_0 n498614_1_1 rfl rfl) n498614_1_2 rfl rfl) n498614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498614_2_0 n498614_2_1 rfl rfl) n498614_2_2 rfl rfl) n498614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498614_3_0 n498614_3_1 rfl rfl) n498614_3_2 rfl rfl) n498614_3_3 rfl (by rw [mus16_len]))

theorem good498618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498618 gram498618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498618_0_0 n498618_0_1 rfl rfl) n498618_0_2 rfl rfl) n498618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498618_1_0 n498618_1_1 rfl rfl) n498618_1_2 rfl rfl) n498618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498618_2_0 n498618_2_1 rfl rfl) n498618_2_2 rfl rfl) n498618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498618_3_0 n498618_3_1 rfl rfl) n498618_3_2 rfl rfl) n498618_3_3 rfl (by rw [mus18_len]))

theorem good498626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498626 gram498626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498626_0_0 n498626_0_1 rfl rfl) n498626_0_2 rfl rfl) n498626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498626_1_0 n498626_1_1 rfl rfl) n498626_1_2 rfl rfl) n498626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498626_2_0 n498626_2_1 rfl rfl) n498626_2_2 rfl rfl) n498626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498626_3_0 n498626_3_1 rfl rfl) n498626_3_2 rfl rfl) n498626_3_3 rfl (by rw [mus16_len]))

theorem good498630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498630 gram498630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498630_0_0 n498630_0_1 rfl rfl) n498630_0_2 rfl rfl) n498630_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498630_1_0 n498630_1_1 rfl rfl) n498630_1_2 rfl rfl) n498630_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498630_2_0 n498630_2_1 rfl rfl) n498630_2_2 rfl rfl) n498630_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498630_3_0 n498630_3_1 rfl rfl) n498630_3_2 rfl rfl) n498630_3_3 rfl (by rw [mus18_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus14_len]))

theorem good498640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498640 gram498640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498640_0_0 n498640_0_1 rfl rfl) n498640_0_2 rfl rfl) n498640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498640_1_0 n498640_1_1 rfl rfl) n498640_1_2 rfl rfl) n498640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498640_2_0 n498640_2_1 rfl rfl) n498640_2_2 rfl rfl) n498640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498640_3_0 n498640_3_1 rfl rfl) n498640_3_2 rfl rfl) n498640_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498604 H) (allFloors_cons (good498608 H) (allFloors_cons (good498614 H) (allFloors_cons (good498618 H) (allFloors_cons (good498626 H) (allFloors_cons (good498630 H) (allFloors_cons (good920220 H) (allFloors_cons (good498640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22695
