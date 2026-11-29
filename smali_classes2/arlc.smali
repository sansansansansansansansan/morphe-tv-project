.class public final Larlc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public b:J


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larlc;->a:Lwjp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lagwf;
    .locals 8

    .line 1
    iget-object v0, p0, Larlc;->a:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-wide v0, p0, Larlc;->b:J

    .line 8
    .line 9
    sub-long v2, v4, v0

    .line 10
    .line 11
    const-wide/16 v0, -0x64

    .line 12
    .line 13
    add-long v6, v4, v0

    .line 14
    .line 15
    new-instance v1, Larla;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Larla;-><init>(JJJ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
