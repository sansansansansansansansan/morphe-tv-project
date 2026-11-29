.class public final synthetic Lsai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lsau;


# direct methods
.method public synthetic constructor <init>(Lsau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsai;->a:Lsau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsai;->a:Lsau;

    .line 12
    .line 13
    new-instance p1, Lplj;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsau;->s:Lplr;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lplr;->d(Laksn;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 26
    .line 27
    const-wide/16 v1, 0x2bc

    .line 28
    .line 29
    invoke-static {v1, v2, p1, v0}, Lcmdc;->w(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lsae;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lsae;-><init>(Lsau;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
