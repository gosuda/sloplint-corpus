import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33197

/-!
# (5,5) certificate: unit U33197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl (by rw [mus12_len]))

theorem good315988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315988 gram315988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315988_0_0 n315988_0_1 rfl rfl) n315988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315988_1_0 n315988_1_1 rfl rfl) n315988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315988_2_0 n315988_2_1 rfl rfl) n315988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315988_3_0 n315988_3_1 rfl rfl) n315988_3_2 rfl (by rw [mus12_len]))

theorem good315992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315992 gram315992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315992_0_0 n315992_0_1 rfl rfl) n315992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315992_1_0 n315992_1_1 rfl rfl) n315992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315992_2_0 n315992_2_1 rfl rfl) n315992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315992_3_0 n315992_3_1 rfl rfl) n315992_3_2 rfl (by rw [mus12_len]))

theorem good315998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315998 gram315998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315998_0_0 n315998_0_1 rfl rfl) n315998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315998_1_0 n315998_1_1 rfl rfl) n315998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315998_2_0 n315998_2_1 rfl rfl) n315998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315998_3_0 n315998_3_1 rfl rfl) n315998_3_2 rfl (by rw [mus12_len]))

theorem good316002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv316002 gram316002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316002_0_0 n316002_0_1 rfl rfl) n316002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316002_1_0 n316002_1_1 rfl rfl) n316002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316002_2_0 n316002_2_1 rfl rfl) n316002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316002_3_0 n316002_3_1 rfl rfl) n316002_3_2 rfl (by rw [mus14_len]))

theorem good316010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316010 gram316010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316010_0_0 n316010_0_1 rfl rfl) n316010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316010_1_0 n316010_1_1 rfl rfl) n316010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316010_2_0 n316010_2_1 rfl rfl) n316010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316010_3_0 n316010_3_1 rfl rfl) n316010_3_2 rfl (by rw [mus12_len]))

theorem good316014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv316014 gram316014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316014_0_0 n316014_0_1 rfl rfl) n316014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316014_1_0 n316014_1_1 rfl rfl) n316014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316014_2_0 n316014_2_1 rfl rfl) n316014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316014_3_0 n316014_3_1 rfl rfl) n316014_3_2 rfl (by rw [mus14_len]))

theorem good316020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316020 gram316020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316020_0_0 n316020_0_1 rfl rfl) n316020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316020_1_0 n316020_1_1 rfl rfl) n316020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316020_2_0 n316020_2_1 rfl rfl) n316020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316020_3_0 n316020_3_1 rfl rfl) n316020_3_2 rfl (by rw [mus12_len]))

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921234 gram921234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl rfl) n921234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl rfl) n921234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl rfl) n921234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl rfl) n921234_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921218 H) (allFloors_cons (good315988 H) (allFloors_cons (good315992 H) (allFloors_cons (good315998 H) (allFloors_cons (good316002 H) (allFloors_cons (good316010 H) (allFloors_cons (good316014 H) (allFloors_cons (good316020 H) (allFloors_cons (good921234 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33197
