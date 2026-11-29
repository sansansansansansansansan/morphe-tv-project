.class public final synthetic Lasos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# instance fields
.field public final synthetic a:Lasoz;


# direct methods
.method public synthetic constructor <init>(Lasoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasos;->a:Lasoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    iget-boolean v0, p1, Lasoy;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Lasos;->a:Lasoz;

    .line 10
    .line 11
    iget-object p0, p0, Lasoz;->c:Lassn;

    .line 12
    .line 13
    iget-boolean p0, p0, Lassn;->k:Z

    .line 14
    .line 15
    iget-boolean p0, p1, Lasoy;->b:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
