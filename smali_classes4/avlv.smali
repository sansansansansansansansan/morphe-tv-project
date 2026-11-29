.class public final synthetic Lavlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakxf;


# instance fields
.field public final synthetic a:Lavmo;


# direct methods
.method public synthetic constructor <init>(Lavmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavlv;->a:Lavmo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavlv;->a:Lavmo;

    .line 2
    .line 3
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lavsk;->d:Lavsq;

    .line 12
    .line 13
    iget-boolean p0, p0, Lavsq;->f:Z

    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
