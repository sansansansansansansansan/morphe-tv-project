.class final Lbdtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Lavr;

.field final synthetic c:Lbdtn;


# direct methods
.method public constructor <init>(Lbdtn;Lbqlf;Lavr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbdtl;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p3, p0, Lbdtl;->b:Lavr;

    .line 4
    .line 5
    iput-object p1, p0, Lbdtl;->c:Lbdtn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbdnr;

    .line 2
    .line 3
    iget-object v0, p1, Lbdnr;->a:Lbuau;

    .line 4
    .line 5
    iget-boolean p1, p1, Lbdnr;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbdtl;->c:Lbdtn;

    .line 8
    .line 9
    iget-object v1, v1, Lbdtn;->b:Lbdrp;

    .line 10
    .line 11
    iget-object v2, p0, Lbdtl;->a:Lbqlf;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p1}, Lbdrp;->z(Lbqlf;Lbuau;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbdtl;->b:Lavr;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lakek;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdtl;->c:Lbdtn;

    .line 2
    .line 3
    iget-object v0, v0, Lbdtn;->b:Lbdrp;

    .line 4
    .line 5
    iget-object v1, p0, Lbdtl;->a:Lbqlf;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v2, p1, v1}, Lbdrp;->C(Ljava/lang/String;Lakek;Lbqlf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v0, "ReelNonVideoItem prefetch volley error"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lbdtl;->b:Lavr;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
