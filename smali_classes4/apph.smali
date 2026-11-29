.class final Lapph;
.super Lappi;
.source "PG"


# instance fields
.field final synthetic a:Lappi;

.field final synthetic b:Lappi;


# direct methods
.method public constructor <init>(Lappi;Lappi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lapph;->a:Lappi;

    .line 2
    .line 3
    iput-object p1, p0, Lapph;->b:Lappi;

    .line 4
    .line 5
    invoke-direct {p0}, Lappi;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a([BLapxl;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lapph;->a:Lappi;

    .line 2
    .line 3
    iget-object p0, p0, Lapph;->b:Lappi;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lappi;->a([BLapxl;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p2}, Lappi;->a([BLapxl;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
