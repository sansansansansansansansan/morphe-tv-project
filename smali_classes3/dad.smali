.class public final Ldad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdr;

.field public b:Lbldg;

.field public c:Lcff;

.field public d:Ldkr;


# direct methods
.method public constructor <init>(Lcdr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldad;->a:Lcdr;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ldad;->b:Lbldg;

    .line 8
    .line 9
    sget-object v0, Lcff;->a:Lcff;

    .line 10
    .line 11
    iput-object v0, p0, Ldad;->c:Lcff;

    .line 12
    .line 13
    iput-object p1, p0, Ldad;->d:Ldkr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ldae;
    .locals 2

    .line 1
    iget-object v0, p0, Ldad;->c:Lcff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldad;->d:Ldkr;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ldad;->c:Lcff;

    .line 14
    .line 15
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcff;->a(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ldae;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ldae;-><init>(Ldad;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
