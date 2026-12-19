import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41454

/-!
# (5,5) certificate: unit U41454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183165 gram183165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183165_0_0 n183165_0_1 rfl rfl) n183165_0_2 rfl rfl) n183165_0_3 rfl rfl) n183165_0_4 rfl rfl) n183165_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183165_1_0 n183165_1_1 rfl rfl) n183165_1_2 rfl rfl) n183165_1_3 rfl rfl) n183165_1_4 rfl rfl) n183165_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183165_2_0 n183165_2_1 rfl rfl) n183165_2_2 rfl rfl) n183165_2_3 rfl rfl) n183165_2_4 rfl rfl) n183165_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183165_3_0 n183165_3_1 rfl rfl) n183165_3_2 rfl rfl) n183165_3_3 rfl rfl) n183165_3_4 rfl rfl) n183165_3_5 rfl (by rw [mus28_len]))

theorem good922157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922157 gram922157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_0_0 n922157_0_1 rfl rfl) n922157_0_2 rfl rfl) n922157_0_3 rfl rfl) n922157_0_4 rfl rfl) n922157_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_1_0 n922157_1_1 rfl rfl) n922157_1_2 rfl rfl) n922157_1_3 rfl rfl) n922157_1_4 rfl rfl) n922157_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_2_0 n922157_2_1 rfl rfl) n922157_2_2 rfl rfl) n922157_2_3 rfl rfl) n922157_2_4 rfl rfl) n922157_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_3_0 n922157_3_1 rfl rfl) n922157_3_2 rfl rfl) n922157_3_3 rfl rfl) n922157_3_4 rfl rfl) n922157_3_5 rfl (by rw [mus28_len]))

theorem good922159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922159 gram922159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_0_0 n922159_0_1 rfl rfl) n922159_0_2 rfl rfl) n922159_0_3 rfl rfl) n922159_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_1_0 n922159_1_1 rfl rfl) n922159_1_2 rfl rfl) n922159_1_3 rfl rfl) n922159_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_2_0 n922159_2_1 rfl rfl) n922159_2_2 rfl rfl) n922159_2_3 rfl rfl) n922159_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_3_0 n922159_3_1 rfl rfl) n922159_3_2 rfl rfl) n922159_3_3 rfl rfl) n922159_3_4 rfl (by rw [mus24_len]))

theorem good183170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183170 gram183170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183170_0_0 n183170_0_1 rfl rfl) n183170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183170_1_0 n183170_1_1 rfl rfl) n183170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183170_2_0 n183170_2_1 rfl rfl) n183170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183170_3_0 n183170_3_1 rfl rfl) n183170_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183165 H) (allFloors_cons (good922157 H) (allFloors_cons (good922159 H) (allFloors_cons (good183170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41454
