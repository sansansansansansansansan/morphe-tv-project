.class public final Lbdrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field public final a:Lbqlf;

.field public final b:Lbdwy;

.field public c:Z

.field public d:Lavr;

.field private final e:Lbdrp;


# direct methods
.method public constructor <init>(Lbqlf;Lbdrp;Lbdwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbdrd;->d:Lavr;

    .line 6
    .line 7
    iput-object p1, p0, Lbdrd;->a:Lbqlf;

    .line 8
    .line 9
    iput-object p2, p0, Lbdrd;->e:Lbdrp;

    .line 10
    .line 11
    iput-object p3, p0, Lbdrd;->b:Lbdwy;

    .line 12
    .line 13
    new-instance p1, Lbdrc;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lbdrc;-><init>(Lbdrd;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbdnr;

    .line 2
    .line 3
    iget-object p1, p1, Lbdnr;->a:Lbuau;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbdrd;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbdrd;->d:Lavr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lavr;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbdrd;->e:Lbdrp;

    .line 22
    .line 23
    iget-object p0, p0, Lbdrd;->a:Lbqlf;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lbdrp;->B(Lbqlf;Lbuau;)V

    .line 26
    .line 27
    .line 28
    :cond_1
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
