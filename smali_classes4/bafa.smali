.class public final Lbafa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Lcmdi;

.field private final c:Lcmep;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbafa;->b:Lcmdi;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbafa;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Lcmep;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbafa;->c:Lcmep;

    .line 22
    .line 23
    new-instance v1, Lbaew;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lbaew;-><init>(Lbafa;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lbaex;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lbaex;-><init>(Lcnnh;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lbaez;->a:Lbaez;

    .line 34
    .line 35
    new-instance v2, Lbaey;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lbaey;-><init>(Lcnnh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laqdx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbafa;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laqdx;

    .line 11
    .line 12
    return-object p0
.end method
