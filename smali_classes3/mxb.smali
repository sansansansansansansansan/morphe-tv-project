.class public final synthetic Lmxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcgrw;


# direct methods
.method public synthetic constructor <init>(Lcgrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxb;->a:Lcgrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lapwa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lbypi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmxb;->a:Lcgrw;

    .line 11
    .line 12
    check-cast p1, Lbypi;

    .line 13
    .line 14
    iget-object p1, p1, Lbypi;->c:Lbypr;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcgrw;->a:Lcgru;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcgru;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p0, Lcgrv;

    .line 27
    .line 28
    sget-object v0, Lcgrv;->a:Lcgrv;

    .line 29
    .line 30
    iput-object p1, p0, Lcgrv;->c:Lbypr;

    .line 31
    .line 32
    iget p1, p0, Lcgrv;->b:I

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcgrv;->b:I

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0
.end method
