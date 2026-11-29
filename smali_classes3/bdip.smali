.class public final Lbdip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;
.implements Lbdbm;


# instance fields
.field public final a:Lcmep;

.field public final b:Lbhit;

.field public final c:Lbdij;

.field public final d:Lbdbn;

.field public e:Ljava/lang/String;

.field public f:Lbzze;

.field public g:Landroid/view/ViewGroup;

.field private h:Lcmeq;

.field private final i:Lcngn;

.field private final j:Lbdlx;


# direct methods
.method public constructor <init>(Lbhit;Lbdlx;Lbdij;Lbdbn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdip;->a:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbdip;->h:Lcmeq;

    .line 13
    .line 14
    new-instance v0, Lcngn;

    .line 15
    .line 16
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbdip;->i:Lcngn;

    .line 20
    .line 21
    iput-object p1, p0, Lbdip;->b:Lbhit;

    .line 22
    .line 23
    iput-object p2, p0, Lbdip;->j:Lbdlx;

    .line 24
    .line 25
    iput-object p3, p0, Lbdip;->c:Lbdij;

    .line 26
    .line 27
    iput-object p4, p0, Lbdip;->d:Lbdbn;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbdip;->h:Lcmeq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lbdip;->h:Lcmeq;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lbdip;->d:Lbdbn;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lbdbn;->f(Lbdbm;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdip;->i:Lcngn;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdip;->b:Lbhit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhit;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdip;->i:Lcngn;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdip;->b:Lbhit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhit;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbdip;->a:Lcmep;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcmep;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbdip;->i:Lcngn;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lbdip;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lbdip;->f:Lbzze;

    .line 25
    .line 26
    iput-object v0, p0, Lbdip;->g:Landroid/view/ViewGroup;

    .line 27
    .line 28
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbdip;->h:Lcmeq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lbdip;->j:Lbdlx;

    .line 11
    .line 12
    new-instance v0, Lbdin;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbdin;-><init>(Lbdip;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbdio;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lbdlx;->as:Lcngn;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lbdip;->h:Lcmeq;

    .line 29
    .line 30
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdip;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
