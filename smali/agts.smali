.class public final Lagts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field private final b:Lzrs;


# direct methods
.method public constructor <init>(Lzrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagts;->b:Lzrs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILzrt;)Lagtu;
    .locals 2

    .line 1
    iget-object v0, p0, Lagts;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p2, Lzrt;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lagtu;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lagtu;-><init>(ILzrt;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lagts;->b:Lzrs;

    .line 18
    .line 19
    new-instance v1, Lagtu;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0, v0, p2}, Lagtu;-><init>(ILzrs;Landroid/view/View;Lzrt;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
