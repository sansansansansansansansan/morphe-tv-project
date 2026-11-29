.class public final synthetic Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    invoke-static {p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->$r8$lambda$8WhSYk6qyPcfbem54TREoYrwjA8(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
