.class final Lrxt;
.super Lite;
.source "PG"


# instance fields
.field final synthetic e:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrxt;->e:Lckup;

    .line 2
    .line 3
    invoke-direct {p0}, Lite;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrxt;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqhb;

    .line 8
    .line 9
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lqhb;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lqhb;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
