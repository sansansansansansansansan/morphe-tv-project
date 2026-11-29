.class public Lapp/morphe/extension/shared/patches/components/StringFilterGroup;
.super Lapp/morphe/extension/shared/patches/components/FilterGroup;
.source "StringFilterGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/morphe/extension/shared/patches/components/FilterGroup<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/patches/components/FilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public check(Ljava/lang/CharSequence;)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;
    .locals 6

    .line 24
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/FilterGroup;->filters:[Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 26
    invoke-static {p1, v4}, Lapp/morphe/extension/shared/Utils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    if-ltz v5, :cond_0

    .line 29
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    .line 34
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/FilterGroup;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-direct {p1, p0, v5, v1}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;II)V

    return-object p1
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;->check(Ljava/lang/CharSequence;)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    return-object p0
.end method
