.class public final Lbmvi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmvf;


# direct methods
.method public constructor <init>(Lbmvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmvi;->a:Lbmvf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmvi;->a:Lbmvf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbmvg;

    .line 11
    .line 12
    return-object p0
.end method
