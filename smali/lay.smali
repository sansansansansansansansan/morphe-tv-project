.class public final synthetic Llay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llbt;


# direct methods
.method public synthetic constructor <init>(Llbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llay;->a:Llbt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lobp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lobp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llay;->a:Llbt;

    .line 10
    .line 11
    invoke-virtual {p0}, Llbt;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
