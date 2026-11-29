.class final Lbjge;
.super Lblen;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field final a:Lbjgf;


# direct methods
.method public constructor <init>(Lbjgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjge;->a:Lbjgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final jq()V
    .locals 1

    .line 1
    sget-object v0, Lbjgg;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lbjge;->a:Lbjgf;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setException(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lblen;->setException(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
