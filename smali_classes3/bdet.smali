.class final Lbdet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdms;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;Lbqlf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbdet;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p1, p0, Lbdet;->b:Lbdfi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdet;->a:Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Lbdet;->b:Lbdfi;

    .line 4
    .line 5
    iget-object p0, p0, Lbdfi;->k:Lbdbn;

    .line 6
    .line 7
    invoke-static {v0}, Lbdxb;->z(Lbqlf;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbdbn;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbdet;->b:Lbdfi;

    .line 2
    .line 3
    iget-object v1, v0, Lbdfi;->u:Lbdlx;

    .line 4
    .line 5
    iget-object p0, p0, Lbdet;->a:Lbqlf;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lbdlx;->d(Lbqlf;)Lbdly;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lbdfi;->u:Lbdlx;

    .line 14
    .line 15
    iget-wide v1, p0, Lbdly;->b:J

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    iget-wide v2, p0, Lbdly;->b:J

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    long-to-int p0, v2

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0, v2}, Lbdlx;->K(III)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
