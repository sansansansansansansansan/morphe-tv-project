.class public final synthetic Ldrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldrs;


# direct methods
.method public synthetic constructor <init>(Ldrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrr;->a:Ldrs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrr;->a:Ldrs;

    .line 2
    .line 3
    iget-object p0, p0, Ldrs;->b:Ldrt;

    .line 4
    .line 5
    iget-object p0, p0, Ldrt;->c:Ldtu;

    .line 6
    .line 7
    invoke-interface {p0}, Ldtu;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
