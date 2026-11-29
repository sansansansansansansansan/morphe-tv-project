.class public final synthetic Ljps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgb;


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
    iput-object p1, p0, Ljps;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljps;->a:Ljrd;

    .line 2
    .line 3
    iget-object v0, p0, Ljrd;->aj:Ljrz;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljrz;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, v0}, Ljmi;->R(ZI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljrd;->aj:Ljrz;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljrz;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
