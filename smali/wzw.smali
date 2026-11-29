.class final Lwzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyb;


# instance fields
.field final synthetic a:Lyyv;

.field final synthetic b:Lchmf;

.field final synthetic c:Lwzx;


# direct methods
.method public constructor <init>(Lwzx;Lyyv;Lchmf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwzw;->a:Lyyv;

    .line 2
    .line 3
    iput-object p3, p0, Lwzw;->b:Lchmf;

    .line 4
    .line 5
    iput-object p1, p0, Lwzw;->c:Lwzx;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lwzx;->d()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    iget-object v0, p0, Lwzw;->b:Lchmf;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    invoke-static {v2, v1}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbklz;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    new-instance p2, Lwzv;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lwzv;-><init>(Lwzw;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lwzw;->a:Lyyv;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-interface {p0, v0, p1, p2}, Lyyv;->c(Lbkff;ILbjzl;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
