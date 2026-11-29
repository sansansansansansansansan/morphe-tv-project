.class public final synthetic Lwub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwrq;

.field public final synthetic b:Lwud;


# direct methods
.method public synthetic constructor <init>(Lwrq;Lwud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwub;->a:Lwrq;

    .line 5
    .line 6
    iput-object p2, p0, Lwub;->b:Lwud;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwub;->a:Lwrq;

    .line 2
    .line 3
    iget-object p0, p0, Lwub;->b:Lwud;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lwrq;->h(Lwud;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
