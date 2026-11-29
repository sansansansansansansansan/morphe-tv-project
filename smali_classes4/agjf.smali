.class public final Lagjf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagjc;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lagjc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjf;->a:Lagjc;

    .line 5
    .line 6
    iput-object p2, p0, Lagjf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lagat;Lagje;)V
    .locals 1

    .line 1
    new-instance v0, Lagjd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lagjd;-><init>(Lagjf;Lagje;Ljava/lang/String;Lagat;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lagjf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
