.class public final Lauco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwjp;

.field private final b:Lavel;

.field private final c:Lavww;

.field private final d:Laweo;


# direct methods
.method public constructor <init>(Lwjp;Lavel;Lavww;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauco;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lauco;->b:Lavel;

    .line 7
    .line 8
    iput-object p3, p0, Lauco;->c:Lavww;

    .line 9
    .line 10
    iput-object p4, p0, Lauco;->d:Laweo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a(Lcng;Lausm;)Lausj;
    .locals 7

    .line 1
    iget-object v3, p0, Lauco;->a:Lwjp;

    .line 2
    .line 3
    iget-object v4, p0, Lauco;->b:Lavel;

    .line 4
    .line 5
    iget-object v5, p0, Lauco;->c:Lavww;

    .line 6
    .line 7
    iget-object v6, p0, Lauco;->d:Laweo;

    .line 8
    .line 9
    new-instance v0, Lausj;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lausj;-><init>(Lcng;Lausm;Lwjp;Lavel;Lavww;Laweo;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
