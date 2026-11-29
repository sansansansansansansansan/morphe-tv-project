.class Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;
.super Landroid/widget/BaseAdapter;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlagAdapter"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private searchQuery:Ljava/lang/String;

.field private final shownFlags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;


# direct methods
.method public static bridge synthetic -$$Nest$fputsearchQuery(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->searchQuery:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1010
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->this$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 1007
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    .line 1008
    const-string p1, ""

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->searchQuery:Ljava/lang/String;

    .line 1011
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1026
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Long;
    .locals 0

    .line 1031
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1005
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getItem(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1036
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1041
    instance-of p3, p2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;

    if-eqz p3, :cond_0

    .line 1042
    check-cast p2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;

    goto :goto_0

    .line 1043
    :cond_0
    new-instance p2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;

    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->context:Landroid/content/Context;

    invoke-direct {p2, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;-><init>(Landroid/content/Context;)V

    .line 1045
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->bind(J)V

    return-object p2
.end method

.method public refresh()V
    .locals 6

    .line 1015
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1016
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->this$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->-$$Nest$fgetflagStates(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1017
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->this$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->-$$Nest$fgetfilter(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->this$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->-$$Nest$fgetloggedFlagStates(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->matches(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1018
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->searchQuery:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->searchQuery:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1019
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->shownFlags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1021
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
