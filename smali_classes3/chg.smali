.class public final synthetic Lchg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lchk;

.field public final synthetic b:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lchk;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchg;->a:Lchk;

    .line 5
    .line 6
    iput-object p2, p0, Lchg;->b:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lchg;->b:Lbjxt;

    .line 2
    .line 3
    iget-object p0, p0, Lchg;->a:Lchk;

    .line 4
    .line 5
    iget-object v1, p0, Lchk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lchk;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lchk;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lchi;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lchi;-><init>(Lchk;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lchk;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
