import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23483

/-!
# (5,5) certificate: unit U23483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922002 gram922002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_0_0 n922002_0_1 rfl rfl) n922002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_1_0 n922002_1_1 rfl rfl) n922002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_2_0 n922002_2_1 rfl rfl) n922002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_3_0 n922002_3_1 rfl rfl) n922002_3_2 rfl (by rw [mus12_len]))

theorem good485986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485986 gram485986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485986_0_0 n485986_0_1 rfl rfl) n485986_0_2 rfl rfl) n485986_0_3 rfl rfl) n485986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485986_1_0 n485986_1_1 rfl rfl) n485986_1_2 rfl rfl) n485986_1_3 rfl rfl) n485986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485986_2_0 n485986_2_1 rfl rfl) n485986_2_2 rfl rfl) n485986_2_3 rfl rfl) n485986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485986_3_0 n485986_3_1 rfl rfl) n485986_3_2 rfl rfl) n485986_3_3 rfl rfl) n485986_3_4 rfl (by rw [mus20_len]))

theorem good485984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485984 gram485984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485984_0_0 n485984_0_1 rfl rfl) n485984_0_2 rfl rfl) n485984_0_3 rfl rfl) n485984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485984_1_0 n485984_1_1 rfl rfl) n485984_1_2 rfl rfl) n485984_1_3 rfl rfl) n485984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485984_2_0 n485984_2_1 rfl rfl) n485984_2_2 rfl rfl) n485984_2_3 rfl rfl) n485984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485984_3_0 n485984_3_1 rfl rfl) n485984_3_2 rfl rfl) n485984_3_3 rfl rfl) n485984_3_4 rfl (by rw [mus24_len]))

theorem good485982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485982 gram485982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485982_0_0 n485982_0_1 rfl rfl) n485982_0_2 rfl rfl) n485982_0_3 rfl rfl) n485982_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485982_1_0 n485982_1_1 rfl rfl) n485982_1_2 rfl rfl) n485982_1_3 rfl rfl) n485982_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485982_2_0 n485982_2_1 rfl rfl) n485982_2_2 rfl rfl) n485982_2_3 rfl rfl) n485982_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485982_3_0 n485982_3_1 rfl rfl) n485982_3_2 rfl rfl) n485982_3_3 rfl rfl) n485982_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922002 H) (allFloors_cons (good485986 H) (allFloors_cons (good485984 H) (allFloors_cons (good485982 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23483
