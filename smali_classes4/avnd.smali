.class public final synthetic Lavnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavnf;

.field public final synthetic b:[B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lavnf;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavnd;->a:Lavnf;

    .line 5
    .line 6
    iput-object p2, p0, Lavnd;->b:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lavnd;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lavnd;->a:Lavnf;

    .line 2
    .line 3
    iget-object v1, v0, Lavnf;->d:Lavns;

    .line 4
    .line 5
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lavnf;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lavnd;->b:[B

    .line 12
    .line 13
    iget-wide v2, p0, Lavnd;->c:J

    .line 14
    .line 15
    iget-object p0, v0, Lavnf;->d:Lavns;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lavns;->l(Z[BJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
