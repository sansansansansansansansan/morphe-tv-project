.class public final Lagjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lbsp;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwjp;

.field public final d:Lbhgq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbsp;Ljava/util/concurrent/Executor;Lwjp;Lbhgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjm;->a:Lbsp;

    .line 5
    .line 6
    iput-object p2, p0, Lagjm;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lagjm;->c:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lagjm;->d:Lbhgq;

    .line 11
    .line 12
    return-void
.end method
