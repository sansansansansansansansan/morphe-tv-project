.class public final synthetic Lauud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lauuu;


# direct methods
.method public synthetic constructor <init>(Lauuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauud;->a:Lauuu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 2

    .line 1
    new-instance v0, Lcmup;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmup;-><init>(Lcmdt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauud;->a:Lauuu;

    .line 7
    .line 8
    iput-object v0, p0, Lauuu;->v:Lcmdt;

    .line 9
    .line 10
    iget-object p1, p0, Lauuu;->v:Lcmdt;

    .line 11
    .line 12
    new-instance v0, Lautx;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lautx;-><init>(Lauuu;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcmeo;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcmeo;-><init>(Lcmfh;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcmdt;->e(Lcmeq;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lauuu;->r()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
