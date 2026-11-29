.class public final synthetic Lbglq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbglr;


# direct methods
.method public synthetic constructor <init>(Lbglr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbglq;->a:Lbglr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbglq;->a:Lbglr;

    .line 2
    .line 3
    iget-object p0, p0, Lbglr;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v0, Lbglo;

    .line 6
    .line 7
    check-cast p1, Lbhzu;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbglo;

    .line 14
    .line 15
    invoke-interface {p0}, Lbglo;->E()Lbglp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
