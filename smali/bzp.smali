.class public Lbzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# static fields
.field public static c:Lbzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {p1}, Lcae;->a(Ljava/lang/Class;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbzp;->a(Ljava/lang/Class;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbzp;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
