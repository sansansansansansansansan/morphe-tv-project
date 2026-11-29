.class public final synthetic Laved;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavef;


# direct methods
.method public synthetic constructor <init>(Lavef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laved;->a:Lavef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Laved;->a:Lavef;

    .line 2
    .line 3
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 4
    .line 5
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x29

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lavej;->Z(ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
