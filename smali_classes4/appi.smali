.class public abstract Lappi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a([BLapxl;)[B
.end method

.method public final b([BLapxl;)Lappf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lappi;->a([BLapxl;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lapos;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lapos;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lapor;->a(Ljava/lang/Object;)Lappf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lapoo;->a:Lapoo;

    .line 18
    .line 19
    return-object p0
.end method
