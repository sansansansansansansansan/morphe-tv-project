.class final Leid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcjn;

.field public final b:Lciy;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcjn;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcjn;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leid;->a:Lcjn;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Leid;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Leid;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, Leid;->h:J

    .line 23
    .line 24
    new-instance v0, Lciy;

    .line 25
    .line 26
    invoke-direct {v0}, Lciy;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leid;->b:Lciy;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ldvu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leid;->b:Lciy;

    .line 2
    .line 3
    sget-object v1, Lcjr;->e:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lciy;->L([B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leid;->c:Z

    .line 10
    .line 11
    invoke-interface {p1}, Ldvu;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
