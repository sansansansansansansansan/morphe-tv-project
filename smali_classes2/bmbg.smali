.class public final synthetic Lbmbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmbg;->a:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/firebase/iid/FirebaseInstanceId;->a:Lbmbw;

    .line 2
    .line 3
    iget-object p0, p0, Lbmbg;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
