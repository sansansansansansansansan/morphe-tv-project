.class final Lberb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawr;


# instance fields
.field final synthetic a:Lberc;


# direct methods
.method public constructor <init>(Lberc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lberb;->a:Lberc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lberb;->a:Lberc;

    .line 2
    .line 3
    iget-object p0, p0, Lberc;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvb;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lvb;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lvb;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    div-int/2addr v0, p0

    .line 25
    return v0
.end method
