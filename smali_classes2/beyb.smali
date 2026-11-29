.class public final Lbeyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# instance fields
.field private final a:Lguy;


# direct methods
.method protected constructor <init>(Lguy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeyb;->a:Lguy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    check-cast p1, Lcdrx;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lbevi;->c(Lcdrx;II)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lbeyb;->a:Lguy;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lguy;->a(Ljava/lang/Object;IILgof;)Lgux;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcdrx;

    .line 2
    .line 3
    invoke-static {p1}, Lbevi;->k(Lcdrx;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
