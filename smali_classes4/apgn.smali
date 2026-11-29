.class public final synthetic Lapgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lcgqf;


# direct methods
.method public synthetic constructor <init>(Lcgqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapgn;->a:Lcgqf;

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
    iget-object p0, p0, Lapgn;->a:Lcgqf;

    .line 10
    .line 11
    iget-wide v0, p0, Lcgqf;->b:J

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lapgs;->a(Lbsmh;J)Lcgqh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
