.class public final Lark;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lana;


# instance fields
.field public final a:Landroidx/car/app/navigation/INavigationManager$Stub;


# direct methods
.method public constructor <init>(Lbxo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/car/app/navigation/NavigationManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Landroidx/car/app/navigation/NavigationManager$1;-><init>(Lark;Lbxo;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lark;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 10
    .line 11
    new-instance p0, Larj;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Larj;-><init>(Lbxo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbxo;->b(Lbxq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
