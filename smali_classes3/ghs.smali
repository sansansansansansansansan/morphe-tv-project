.class final Lghs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgjb;

.field public final c:Lgis;

.field public final d:Lghr;

.field public final e:Lghr;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgjb;Lgis;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 5
    .line 6
    iput-object p1, p0, Lghs;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lghs;->b:Lgjb;

    .line 9
    .line 10
    iput-object p3, p0, Lghs;->c:Lgis;

    .line 11
    .line 12
    new-instance p1, Lghr;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Lghr;-><init>(Lghs;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lghs;->d:Lghr;

    .line 19
    .line 20
    new-instance p1, Lghr;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lghr;-><init>(Lghs;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lghs;->e:Lghr;

    .line 27
    .line 28
    sget p0, Lgju;->a:I

    .line 29
    .line 30
    sget p0, Lgjt;->a:I

    .line 31
    .line 32
    return-void
.end method
