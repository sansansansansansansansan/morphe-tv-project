.class public final synthetic Ljke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Ljkw;


# direct methods
.method public synthetic constructor <init>(Ljkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljke;->a:Ljkw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljke;->a:Ljkw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljkw;->a()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const p3, 0x2a679

    .line 8
    .line 9
    .line 10
    if-ne p2, p3, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "useArtistDiscographyPadding"

    .line 18
    .line 19
    invoke-virtual {p1, p3, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lrkb;->t(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p2, "pagePadding"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
