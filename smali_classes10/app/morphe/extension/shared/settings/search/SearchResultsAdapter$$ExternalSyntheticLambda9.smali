.class public final synthetic Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

.field public final synthetic f$1:Landroid/preference/SwitchPreference;

.field public final synthetic f$2:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$0:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$1:Landroid/preference/SwitchPreference;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$2:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$0:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$1:Landroid/preference/SwitchPreference;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;->f$2:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->$r8$lambda$OvjvCwN1GhqKsERvEyiNgv8Q0SM(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V

    return-void
.end method
