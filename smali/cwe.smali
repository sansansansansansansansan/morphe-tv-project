.class public final synthetic Lcwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcie;


# instance fields
.field public final synthetic a:Lcyc;

.field public final synthetic b:Lcex;


# direct methods
.method public synthetic constructor <init>(Lcyc;Lcex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwe;->a:Lcyc;

    .line 5
    .line 6
    iput-object p2, p0, Lcwe;->b:Lcex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcdo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcwe;->a:Lcyc;

    .line 2
    .line 3
    iget-object v0, v0, Lcyc;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    check-cast p1, Lcvp;

    .line 6
    .line 7
    new-instance v1, Lcvo;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0}, Lcvo;-><init>(Lcdo;Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcwe;->b:Lcex;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Lcvp;->S(Lcex;Lcvo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
