.class public Lg/z/d/o;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field private static final a:Lg/z/d/p;

.field private static final b:[Lg/c0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/z/d/p;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Lg/z/d/p;

    invoke-direct {v0}, Lg/z/d/p;-><init>()V

    :goto_1
    sput-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    const/4 v0, 0x0

    new-array v0, v0, [Lg/c0/b;

    .line 4
    sput-object v0, Lg/z/d/o;->b:[Lg/c0/b;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lg/c0/b;
    .locals 1

    .line 1
    sget-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    invoke-virtual {v0, p0}, Lg/z/d/p;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lg/c0/c;
    .locals 2

    .line 1
    sget-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lg/z/d/p;->b(Ljava/lang/Class;Ljava/lang/String;)Lg/c0/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lg/z/d/l;)Lg/c0/d;
    .locals 1

    .line 1
    sget-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    invoke-virtual {v0, p0}, Lg/z/d/p;->c(Lg/z/d/l;)Lg/c0/d;

    return-object p0
.end method

.method public static d(Lg/z/d/h;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    invoke-virtual {v0, p0}, Lg/z/d/p;->d(Lg/z/d/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lg/z/d/j;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg/z/d/o;->a:Lg/z/d/p;

    invoke-virtual {v0, p0}, Lg/z/d/p;->e(Lg/z/d/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
