.class public final synthetic Lbkti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkuv;


# direct methods
.method public synthetic constructor <init>(Lbkuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkti;->a:Lbkuv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbkua;

    .line 2
    .line 3
    iget-object v0, p1, Lbkua;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lbkua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbkti;->a:Lbkuv;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lbkuv;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
