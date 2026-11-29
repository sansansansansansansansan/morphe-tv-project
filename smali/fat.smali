.class public final Lfat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lfas;

.field public b:Ljava/lang/AutoCloseable;

.field public c:Lfaw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lfat;-><init>(Ljava/lang/AutoCloseable;Lfaw;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lfaw;I)V
    .locals 0

    .line 1
    sget-object p1, Lfan;->a:Lfan;

    .line 2
    .line 3
    sget-object p2, Lfam;->a:Lfam;

    .line 4
    .line 5
    sget-object p3, Lfaw;->a:Lfaw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfat;->a:Lfas;

    .line 11
    .line 12
    iput-object p2, p0, Lfat;->b:Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    iput-object p3, p0, Lfat;->c:Lfaw;

    .line 15
    .line 16
    return-void
.end method
