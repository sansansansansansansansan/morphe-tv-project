.class public final Lkng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkni;


# direct methods
.method public constructor <init>(Lkni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkng;->a:Lkni;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laopy;
    .locals 1

    .line 1
    iget-object p0, p0, Lkng;->a:Lkni;

    .line 2
    .line 3
    iget-object p0, p0, Lkni;->a:Lcnhe;

    .line 4
    .line 5
    new-instance v0, Lknh;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lknh;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
