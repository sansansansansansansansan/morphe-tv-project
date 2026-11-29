.class final Loul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbctb;

.field final synthetic b:Louo;


# direct methods
.method public constructor <init>(Louo;Lbctb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Loul;->a:Lbctb;

    .line 2
    .line 3
    iput-object p1, p0, Loul;->b:Louo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbctd;

    .line 2
    .line 3
    iget-object v0, p0, Loul;->b:Louo;

    .line 4
    .line 5
    iget-object v1, v0, Lbfka;->W:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Louo;->a:Lajmf;

    .line 10
    .line 11
    iget-object p0, p0, Loul;->a:Lbctb;

    .line 12
    .line 13
    new-instance v2, Lbfjm;

    .line 14
    .line 15
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v4

    .line 26
    :goto_0
    sget-object v5, Lbctb;->b:Lbctb;

    .line 27
    .line 28
    if-eq p0, v5, :cond_2

    .line 29
    .line 30
    sget-object v5, Lbctb;->h:Lbctb;

    .line 31
    .line 32
    if-ne p0, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :cond_2
    :goto_1
    invoke-direct {v2, p0, p1, v3}, Lbfjm;-><init>(Lbctb;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v4}, Lajmf;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
