.class public abstract Lajek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# static fields
.field public static final a:Lbkob;

.field public static final b:Ljava/util/concurrent/LinkedBlockingQueue;


# instance fields
.field private final c:Lajdx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/async/ThreadingCallback"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajek;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lajek;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lajdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lajek;->c:Lajdx;

    .line 8
    .line 9
    return-void
.end method

.method private static d()Lajej;
    .locals 1

    .line 1
    sget-object v0, Lajek;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajej;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lajej;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lajek;->d()Lajej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lajek;->c:Lajdx;

    .line 6
    .line 7
    iput-object v1, v0, Lajej;->a:Lajdx;

    .line 8
    .line 9
    iput-object p1, v0, Lajej;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lajej;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, v0, Lajej;->d:Ljava/lang/Exception;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lajej;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lajek;->c(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract c(Ljava/lang/Runnable;)V
.end method

.method public final im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Lajek;->d()Lajej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lajek;->c:Lajdx;

    .line 6
    .line 7
    iput-object v1, v0, Lajej;->a:Lajdx;

    .line 8
    .line 9
    iput-object p1, v0, Lajej;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lajej;->d:Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, v0, Lajej;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, v0, Lajej;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lajek;->c(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
