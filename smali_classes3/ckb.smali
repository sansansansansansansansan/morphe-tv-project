.class public final synthetic Lckb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcke;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcke;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckb;->a:Lcke;

    .line 5
    .line 6
    iput-object p2, p0, Lckb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-boolean p3, p0, Lckb;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lckb;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lckb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lckb;->a:Lcke;

    .line 8
    .line 9
    iget-object v0, v0, Lcke;->a:Lckd;

    .line 10
    .line 11
    iget-boolean v1, p0, Lckb;->c:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lckb;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lckd;->b(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
