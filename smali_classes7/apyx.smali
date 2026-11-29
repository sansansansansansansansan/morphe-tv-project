.class public final Lapyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseTab;


# instance fields
.field public a:Lcdlx;

.field public b:Lapyw;


# direct methods
.method public constructor <init>(Lcdlx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lapyx;->a:Lcdlx;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lapyw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lapyx;->b:Lapyw;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lapyx;->a:Lcdlx;

    .line 7
    .line 8
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 13
    .line 14
    :cond_0
    iget v0, v0, Lcdlr;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Lapyw;

    .line 21
    .line 22
    iget-object v1, p0, Lapyx;->a:Lcdlx;

    .line 23
    .line 24
    iget-object v1, v1, Lcdlx;->i:Lcdlr;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 29
    .line 30
    :cond_1
    iget-object v1, v1, Lcdlr;->c:Lcbwk;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcbwk;->a:Lcbwk;

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {v0, v1}, Lapyw;-><init>(Lcbwk;)V

    .line 38
    .line 39
    iput-object v0, p0, Lapyx;->b:Lapyw;

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lapyx;->b:Lapyw;

    .line 42
    return-object p0
.end method

.method public final patch_getSectionContents()Ljava/lang/Iterable;
    .locals 0

    invoke-virtual {p0}, Lapyx;->a()Lapyw;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapyw;->b()Lbkff;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
