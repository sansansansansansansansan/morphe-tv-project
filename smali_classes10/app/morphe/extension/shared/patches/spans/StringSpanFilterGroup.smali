.class public Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;
.super Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;
.source "StringSpanFilterGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public check(Ljava/lang/CharSequence;)Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;
    .locals 5

    .line 22
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->filters:[Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 26
    invoke-static {p1, v3}, Lapp/morphe/extension/shared/Utils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    .line 34
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-direct {p1, p0, v3}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;I)V

    return-object p1
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;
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

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;->check(Ljava/lang/CharSequence;)Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;

    move-result-object p0

    return-object p0
.end method
