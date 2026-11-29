.class public final Lcmcs;
.super Lcmcr;
.source "PG"


# instance fields
.field public final a:Lcllo;

.field public b:Z


# direct methods
.method public constructor <init>(Lcllo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcmcr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcmcs;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcmcs;->a:Lcllo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmcs;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Stream is already completed, no further calls are allowed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmcs;->a:Lcllo;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcllo;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmcs;->a:Lcllo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcllo;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
