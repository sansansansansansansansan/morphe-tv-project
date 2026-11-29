.class final Lrff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lrfg;


# direct methods
.method public constructor <init>(Lrfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrff;->a:Lrfg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbuhq;

    .line 2
    .line 3
    iget-object p0, p0, Lrff;->a:Lrfg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrfg;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrff;->a:Lrfg;

    .line 2
    .line 3
    iget-object p1, p0, Lrfg;->c:Lbpsx;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lbpsx;->c:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrfg;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
