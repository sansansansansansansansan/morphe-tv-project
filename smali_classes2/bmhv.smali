.class public final synthetic Lbmhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ladtf;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ladtf;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmhv;->a:Ladtf;

    .line 5
    .line 6
    iput-object p2, p0, Lbmhv;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lbmib;->d:I

    .line 2
    .line 3
    new-instance v0, Ladta;

    .line 4
    .line 5
    new-instance v1, Lbmhw;

    .line 6
    .line 7
    iget-object v2, p0, Lbmhv;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lbmhw;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbmhv;->a:Ladtf;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ladta;-><init>(Ladtf;Lcnhe;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
