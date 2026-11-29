.class public final Lajkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajka;


# static fields
.field public static final a:Lajka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajkf;->a:Lajka;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lajkd;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    new-instance p0, Lajke;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lajkd;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method
