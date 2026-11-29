.class public final synthetic Lapgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lapgj;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbtkq;

    .line 2
    .line 3
    iget-object p1, p1, Lbtkq;->v:Lbsmh;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbsmh;->a:Lbsmh;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lapgj;->a:J

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p1, v0, v1, p0}, Lapgm;->d(Lbsmh;JZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
