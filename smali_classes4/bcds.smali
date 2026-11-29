.class public final Lbcds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbcdt;

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbcdt;->a:Lbcdt;

    .line 5
    .line 6
    iput-object v0, p0, Lbcds;->a:Lbcdt;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lbcds;->b:J

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lbcds;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
