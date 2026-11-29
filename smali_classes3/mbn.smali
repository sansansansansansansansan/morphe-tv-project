.class public final synthetic Lmbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lmck;


# direct methods
.method public synthetic constructor <init>(Lmck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbn;->a:Lmck;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 2

    .line 1
    new-instance v0, Lmch;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmch;-><init>(Lcmdt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmbn;->a:Lmck;

    .line 7
    .line 8
    iget-object v1, p0, Lmck;->g:Llxg;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Llxg;->d(Llxf;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lmcd;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lmcd;-><init>(Lmck;Lmch;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcmdt;->d(Lcmfl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
