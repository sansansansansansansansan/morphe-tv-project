.class final Lbhvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field final synthetic a:Lbhwa;


# direct methods
.method public constructor <init>(Lbhwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhvo;->a:Lbhwa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhvo;->a:Lbhwa;

    .line 2
    .line 3
    invoke-virtual {p2}, Lblc;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lbhwa;->p:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lblc;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lbhwa;->q:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lblc;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lbhwa;->r:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lbhwa;->j()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
