.class public final Lblfy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lblfs;


# direct methods
.method public constructor <init>(Lblfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblfy;->a:Lblfs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lblfy;->a:Lblfs;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
