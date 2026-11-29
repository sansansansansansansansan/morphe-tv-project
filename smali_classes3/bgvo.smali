.class public final synthetic Lbgvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgvu;

.field public final synthetic b:Lcmeu;


# direct methods
.method public synthetic constructor <init>(Lbgvu;Lcmeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgvo;->a:Lbgvu;

    .line 5
    .line 6
    iput-object p2, p0, Lbgvo;->b:Lcmeu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgvo;->a:Lbgvu;

    .line 2
    .line 3
    iget-object v1, v0, Lbgvu;->b:Lcmec;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcmec;->a()Lcmeb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lbgvj;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lbgvj;-><init>(Lbgvu;Lcmeb;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcmeb;->a(Ljava/lang/Runnable;)Lcmeq;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbgvo;->b:Lcmeu;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcmeu;->a(Lcmeq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
