.class public final synthetic Lbgjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbgje;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbgje;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgjb;->a:Lbgje;

    .line 5
    .line 6
    iput-object p2, p0, Lbgjb;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgjb;->a:Lbgje;

    .line 2
    .line 3
    iget-object v1, v0, Lbgje;->e:Lapex;

    .line 4
    .line 5
    iget-object p0, p0, Lbgjb;->b:Lbqlf;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbgje;->c(Lbqlf;)Lbqlf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v1, p0}, Lapex;->a(Lbqlf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
