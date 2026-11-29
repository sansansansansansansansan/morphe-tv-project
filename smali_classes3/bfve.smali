.class public final synthetic Lbfve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfvf;


# instance fields
.field public final synthetic a:Lbfvi;


# direct methods
.method public synthetic constructor <init>(Lbfvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfve;->a:Lbfvi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfve;->a:Lbfvi;

    .line 2
    .line 3
    iget-object p0, p0, Lbfvi;->f:Lbfvf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lbfvf;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
