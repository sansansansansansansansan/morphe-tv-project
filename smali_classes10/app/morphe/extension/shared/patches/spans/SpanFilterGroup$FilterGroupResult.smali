.class public final Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;
.super Ljava/lang/Object;
.source "SpanFilterGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterGroupResult"
.end annotation


# instance fields
.field private matchedIndex:I

.field private setting:Lapp/morphe/extension/shared/settings/BooleanSetting;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 21
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;I)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/BooleanSetting;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;->setValues(Lapp/morphe/extension/shared/settings/BooleanSetting;I)V

    return-void
.end method


# virtual methods
.method public getSetting()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public isFiltered()Z
    .locals 0

    .line 38
    iget p0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;->matchedIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setValues(Lapp/morphe/extension/shared/settings/BooleanSetting;I)V
    .locals 0

    .line 29
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 30
    iput p2, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup$FilterGroupResult;->matchedIndex:I

    return-void
.end method
