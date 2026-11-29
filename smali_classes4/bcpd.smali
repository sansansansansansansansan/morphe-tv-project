.class public final synthetic Lbcpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcpq;

.field public final synthetic b:Lbcqd;


# direct methods
.method public synthetic constructor <init>(Lbcpq;Lbcqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcpd;->a:Lbcpq;

    .line 5
    .line 6
    iput-object p2, p0, Lbcpd;->b:Lbcqd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-wide v0, Lbcpn;->a:J

    .line 2
    .line 3
    iget-object v0, p0, Lbcpd;->a:Lbcpq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbcpq;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbcpd;->b:Lbcqd;

    .line 12
    .line 13
    invoke-interface {p0}, Lbcqd;->ae()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
