.class public final synthetic Lcoxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyo;


# direct methods
.method public synthetic constructor <init>(Lcoyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxu;->a:Lcoyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcoxu;->a:Lcoyo;

    .line 2
    .line 3
    iget v0, p0, Lcoyo;->x:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcoyo;->x:I

    .line 8
    .line 9
    return-void
.end method
