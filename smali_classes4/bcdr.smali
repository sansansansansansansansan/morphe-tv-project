.class public Lbcdr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Lbcdt;

.field public e:Lbcdv;

.field public f:Lbcdw;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbcdr;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbcdr;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lbcdr;->c:Z

    .line 12
    .line 13
    sget-object v0, Lbcdt;->a:Lbcdt;

    .line 14
    .line 15
    iput-object v0, p0, Lbcdr;->d:Lbcdt;

    .line 16
    .line 17
    sget-object v0, Lbcdv;->a:Lbcdv;

    .line 18
    .line 19
    iput-object v0, p0, Lbcdr;->e:Lbcdv;

    .line 20
    .line 21
    sget-object v0, Lbcdw;->a:Lbcdw;

    .line 22
    .line 23
    iput-object v0, p0, Lbcdr;->f:Lbcdw;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lbcdr;->h:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbcdr;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method
