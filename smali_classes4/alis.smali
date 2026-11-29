.class public final Lalis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnge;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcnge;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lalis;->a:Lcnge;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lalis;->a:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcnnh;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lajje;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lalis;->a:Lcnge;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcnge;->as()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
