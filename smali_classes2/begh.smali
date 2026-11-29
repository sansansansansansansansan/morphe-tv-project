.class public final synthetic Lbegh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lclij;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Lclij;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbegh;->a:Lclij;

    .line 5
    .line 6
    iput-object p2, p0, Lbegh;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget v0, Lbegi;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lbegh;->a:Lclij;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b9451d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p1, Lcmfe;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lyyu;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lbegh;->b:Lckup;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lyyu;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v4, p0

    .line 39
    check-cast v4, Lbeas;

    .line 40
    .line 41
    sget-object v5, Lchfx;->v:Lchfx;

    .line 42
    .line 43
    sget-object v6, Lywm;->M:Lywm;

    .line 44
    .line 45
    new-array v10, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const-string v9, "Error materializing EML component"

    .line 49
    .line 50
    invoke-static/range {v4 .. v10}, Lyyr;->d(Lyys;Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {p1}, Lakyc;->a(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
