import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29909

/-!
# (5,5) certificate: unit U29909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl rfl) n920238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl rfl) n920238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl rfl) n920238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl rfl) n920238_3_3 rfl (by rw [mus16_len]))

theorem good369826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369826 gram369826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369826_0_0 n369826_0_1 rfl rfl) n369826_0_2 rfl rfl) n369826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369826_1_0 n369826_1_1 rfl rfl) n369826_1_2 rfl rfl) n369826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369826_2_0 n369826_2_1 rfl rfl) n369826_2_2 rfl rfl) n369826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369826_3_0 n369826_3_1 rfl rfl) n369826_3_2 rfl rfl) n369826_3_3 rfl (by rw [mus16_len]))

theorem good924002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924002 gram924002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_0_0 n924002_0_1 rfl rfl) n924002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_1_0 n924002_1_1 rfl rfl) n924002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_2_0 n924002_2_1 rfl rfl) n924002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_3_0 n924002_3_1 rfl rfl) n924002_3_2 rfl (by rw [mus10_len]))

theorem good924004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924004 gram924004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_0_0 n924004_0_1 rfl rfl) n924004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_1_0 n924004_1_1 rfl rfl) n924004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_2_0 n924004_2_1 rfl rfl) n924004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_3_0 n924004_3_1 rfl rfl) n924004_3_2 rfl (by rw [mus10_len]))

theorem good369818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369818 gram369818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369818_0_0 n369818_0_1 rfl rfl) n369818_0_2 rfl rfl) n369818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369818_1_0 n369818_1_1 rfl rfl) n369818_1_2 rfl rfl) n369818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369818_2_0 n369818_2_1 rfl rfl) n369818_2_2 rfl rfl) n369818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369818_3_0 n369818_3_1 rfl rfl) n369818_3_2 rfl rfl) n369818_3_3 rfl (by rw [mus16_len]))

theorem good369816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369816 gram369816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369816_0_0 n369816_0_1 rfl rfl) n369816_0_2 rfl rfl) n369816_0_3 rfl rfl) n369816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369816_1_0 n369816_1_1 rfl rfl) n369816_1_2 rfl rfl) n369816_1_3 rfl rfl) n369816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369816_2_0 n369816_2_1 rfl rfl) n369816_2_2 rfl rfl) n369816_2_3 rfl rfl) n369816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369816_3_0 n369816_3_1 rfl rfl) n369816_3_2 rfl rfl) n369816_3_3 rfl rfl) n369816_3_4 rfl (by rw [mus20_len]))

theorem good369814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369814 gram369814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369814_0_0 n369814_0_1 rfl rfl) n369814_0_2 rfl rfl) n369814_0_3 rfl rfl) n369814_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369814_1_0 n369814_1_1 rfl rfl) n369814_1_2 rfl rfl) n369814_1_3 rfl rfl) n369814_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369814_2_0 n369814_2_1 rfl rfl) n369814_2_2 rfl rfl) n369814_2_3 rfl rfl) n369814_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369814_3_0 n369814_3_1 rfl rfl) n369814_3_2 rfl rfl) n369814_3_3 rfl rfl) n369814_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920238 H) (allFloors_cons (good369826 H) (allFloors_cons (good924002 H) (allFloors_cons (good924004 H) (allFloors_cons (good369818 H) (allFloors_cons (good369816 H) (allFloors_cons (good369814 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29909
