.class final Lqhm;
.super Lrlx;
.source "PG"


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Lasdz;

.field final synthetic c:Lqhn;


# direct methods
.method public constructor <init>(Lqhn;Lcmec;Lbqlf;Lasdz;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqhm;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p4, p0, Lqhm;->b:Lasdz;

    .line 4
    .line 5
    iput-object p1, p0, Lqhm;->c:Lqhn;

    .line 6
    .line 7
    const-wide/16 p3, 0x12c

    .line 8
    .line 9
    invoke-direct {p0, p3, p4, p2}, Lrlx;-><init>(JLcmec;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqhm;->a:Lbqlf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqhm;->c:Lqhn;

    .line 6
    .line 7
    iget-object p0, p0, Lqhm;->b:Lasdz;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lqhn;->l(Lbqlf;Lasdz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
