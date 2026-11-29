.class public final synthetic Lbgqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public final synthetic a:Lbgql;


# direct methods
.method public synthetic constructor <init>(Lbgql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgqk;->a:Lbgql;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 3

    .line 1
    iget-object p0, p0, Lbgqk;->a:Lbgql;

    .line 2
    .line 3
    iget-object p1, p0, Lbgql;->c:Lbflk;

    .line 4
    .line 5
    new-instance v0, Lbgue;

    .line 6
    .line 7
    iget-object v1, p0, Lbgql;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lbgql;->d:Lapex;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Lbgue;-><init>(Landroid/content/Context;Lbgud;Lbflk;Lapex;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
