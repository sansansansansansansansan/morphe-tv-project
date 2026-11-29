.class public final synthetic Ljqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqph;


# instance fields
.field public final synthetic a:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqp;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfbq;Lqji;Lqjq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljqp;->a:Ljrd;

    .line 2
    .line 3
    iput-object p3, p0, Ljrd;->ap:Lqji;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljqg;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljqg;-><init>(Ljrd;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lqji;->d(Lqjg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljrd;->ad()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
