import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28657

/-!
# (5,5) certificate: unit U28657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv392984 gram392984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392984_0_0 n392984_0_1 rfl rfl) n392984_0_2 rfl rfl) n392984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392984_1_0 n392984_1_1 rfl rfl) n392984_1_2 rfl rfl) n392984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392984_2_0 n392984_2_1 rfl rfl) n392984_2_2 rfl rfl) n392984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392984_3_0 n392984_3_1 rfl rfl) n392984_3_2 rfl rfl) n392984_3_3 rfl (by rw [mus16_len]))

theorem good392982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv392982 gram392982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392982_0_0 n392982_0_1 rfl rfl) n392982_0_2 rfl rfl) n392982_0_3 rfl rfl) n392982_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392982_1_0 n392982_1_1 rfl rfl) n392982_1_2 rfl rfl) n392982_1_3 rfl rfl) n392982_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392982_2_0 n392982_2_1 rfl rfl) n392982_2_2 rfl rfl) n392982_2_3 rfl rfl) n392982_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392982_3_0 n392982_3_1 rfl rfl) n392982_3_2 rfl rfl) n392982_3_3 rfl rfl) n392982_3_4 rfl (by rw [mus20_len]))

theorem good392988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392988 gram392988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392988_0_0 n392988_0_1 rfl rfl) n392988_0_2 rfl rfl) n392988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392988_1_0 n392988_1_1 rfl rfl) n392988_1_2 rfl rfl) n392988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392988_2_0 n392988_2_1 rfl rfl) n392988_2_2 rfl rfl) n392988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392988_3_0 n392988_3_1 rfl rfl) n392988_3_2 rfl rfl) n392988_3_3 rfl (by rw [mus18_len]))

theorem good392986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv392986 gram392986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392986_0_0 n392986_0_1 rfl rfl) n392986_0_2 rfl rfl) n392986_0_3 rfl rfl) n392986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392986_1_0 n392986_1_1 rfl rfl) n392986_1_2 rfl rfl) n392986_1_3 rfl rfl) n392986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392986_2_0 n392986_2_1 rfl rfl) n392986_2_2 rfl rfl) n392986_2_3 rfl rfl) n392986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392986_3_0 n392986_3_1 rfl rfl) n392986_3_2 rfl rfl) n392986_3_3 rfl rfl) n392986_3_4 rfl (by rw [mus24_len]))

theorem good392994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392994 gram392994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392994_0_0 n392994_0_1 rfl rfl) n392994_0_2 rfl rfl) n392994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392994_1_0 n392994_1_1 rfl rfl) n392994_1_2 rfl rfl) n392994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392994_2_0 n392994_2_1 rfl rfl) n392994_2_2 rfl rfl) n392994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392994_3_0 n392994_3_1 rfl rfl) n392994_3_2 rfl rfl) n392994_3_3 rfl (by rw [mus18_len]))

theorem good922300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922300 gram922300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_0_0 n922300_0_1 rfl rfl) n922300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_1_0 n922300_1_1 rfl rfl) n922300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_2_0 n922300_2_1 rfl rfl) n922300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_3_0 n922300_3_1 rfl rfl) n922300_3_2 rfl (by rw [mus10_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920032 gram920032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_0_0 n920032_0_1 rfl rfl) n920032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_1_0 n920032_1_1 rfl rfl) n920032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_2_0 n920032_2_1 rfl rfl) n920032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_3_0 n920032_3_1 rfl rfl) n920032_3_2 rfl (by rw [mus10_len]))

theorem good392998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392998 gram392998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392998_0_0 n392998_0_1 rfl rfl) n392998_0_2 rfl rfl) n392998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392998_1_0 n392998_1_1 rfl rfl) n392998_1_2 rfl rfl) n392998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392998_2_0 n392998_2_1 rfl rfl) n392998_2_2 rfl rfl) n392998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392998_3_0 n392998_3_1 rfl rfl) n392998_3_2 rfl rfl) n392998_3_3 rfl (by rw [mus18_len]))

theorem good392996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv392996 gram392996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392996_0_0 n392996_0_1 rfl rfl) n392996_0_2 rfl rfl) n392996_0_3 rfl rfl) n392996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392996_1_0 n392996_1_1 rfl rfl) n392996_1_2 rfl rfl) n392996_1_3 rfl rfl) n392996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392996_2_0 n392996_2_1 rfl rfl) n392996_2_2 rfl rfl) n392996_2_3 rfl rfl) n392996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392996_3_0 n392996_3_1 rfl rfl) n392996_3_2 rfl rfl) n392996_3_3 rfl rfl) n392996_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392984 H) (allFloors_cons (good392982 H) (allFloors_cons (good392988 H) (allFloors_cons (good392986 H) (allFloors_cons (good392994 H) (allFloors_cons (good922300 H) (allFloors_cons (good920032 H) (allFloors_cons (good392998 H) (allFloors_cons (good392996 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28657
