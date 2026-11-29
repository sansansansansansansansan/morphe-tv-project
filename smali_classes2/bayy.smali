.class public final synthetic Lbayy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbazl;

.field public final synthetic b:Lapzg;


# direct methods
.method public synthetic constructor <init>(Lbazl;Lapzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayy;->a:Lbazl;

    .line 5
    .line 6
    iput-object p2, p0, Lbayy;->b:Lapzg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbayy;->a:Lbazl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbazl;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lbayy;->b:Lapzg;

    .line 9
    .line 10
    iget-object v1, v0, Lbazl;->d:Lbazk;

    .line 11
    .line 12
    iget-object v0, v0, Lbazl;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, p0, v0}, Lbazk;->g(Lapzg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
