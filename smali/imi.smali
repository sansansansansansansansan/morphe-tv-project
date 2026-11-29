.class public final Limi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Likw;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/lang/reflect/Method;

.field public final e:[Ljava/lang/Class;

.field public final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs constructor <init>(Likw;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Limi;->d:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Limi;->f:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    iput-object p1, p0, Limi;->a:Likw;

    .line 16
    .line 17
    iput-object p2, p0, Limi;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Limi;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Limi;->e:[Ljava/lang/Class;

    .line 22
    .line 23
    iget-object p1, p1, Likw;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance p2, Limh;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Limh;-><init>(Limi;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Limi;->a:Likw;

    .line 2
    .line 3
    iget-object p0, p0, Likw;->d:Likb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Likb;->b([BLjava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object p2, Likb;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
