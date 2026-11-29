.class public final Lbcss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcsm;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Lbase;

.field private final c:Lcmdi;


# direct methods
.method public constructor <init>(Lbase;Lckup;Lckup;Lcmdi;Lcmdi;Lbbne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbcss;->b:Lbase;

    .line 23
    .line 24
    iput-object p4, p0, Lbcss;->c:Lcmdi;

    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbcss;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance p1, Lbcso;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lbcso;-><init>(Lbcss;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lbcsp;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lbcsp;-><init>(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;)Lcmdi;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcss;->b:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->c:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bac694

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lbcsq;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbcsq;-><init>(Lbcss;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lbcsr;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lbcsr;-><init>(Lcnnh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
